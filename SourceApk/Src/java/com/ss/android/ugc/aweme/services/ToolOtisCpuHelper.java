package com.ss.android.ugc.aweme.services;

import X.02xh;
import X.03GM;
import X.03SI;
import X.03fK;
import X.03wb;
import X.03yQ;
import X.056Q;
import X.05V8;
import java.io.BufferedReader;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ToolOtisCpuHelper {
    public static final Companion Companion = new Companion();
    public final 03fK otisCpu;
    public final int threadIdGc;
    public final int threadIdRender;

    public static final class Companion {
        public final ToolOtisCpuHelper create() {
            return new ToolOtisCpuHelper();
        }
    }

    public ToolOtisCpuHelper() {
        Map<String, Integer> threadName2IdMap = getThreadName2IdMap(03wb.LJI(new String[]{"HeapTaskDaemon", "RenderThread"}));
        Integer num = threadName2IdMap.get("HeapTaskDaemon");
        int iIntValue = num != null ? num.intValue() : 0;
        this.threadIdGc = iIntValue;
        Integer num2 = threadName2IdMap.get("RenderThread");
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        this.threadIdRender = iIntValue2;
        ArrayList arrayList = new ArrayList();
        if (iIntValue > 0) {
            arrayList.add(Integer.valueOf(iIntValue));
        }
        if (iIntValue2 > 0) {
            arrayList.add(Integer.valueOf(iIntValue2));
        }
        this.otisCpu = new 03fK(false, 03SI.LLIIJLIL(arrayList), 23);
    }

    private final Map<String, Integer> getThreadName2IdMap(Set<String> set) {
        HashMap map = new HashMap();
        try {
            File[] fileArrListFiles = new 02xh("/proc/self/task").listFiles();
            if (fileArrListFiles != null) {
                05V8 r4 = new 05V8(fileArrListFiles);
                while (r4.hasNext()) {
                    File file = (File) r4.next();
                    02xh r1 = new 02xh(file, "comm");
                    if (r1.exists()) {
                        BufferedReader bufferedReader = new BufferedReader(new 03GM(r1));
                        try {
                            String line = bufferedReader.readLine();
                            if (set.contains(line)) {
                                map.put(line, Integer.valueOf(Integer.parseInt(file.getName())));
                            }
                            056Q.LIZ(bufferedReader, (Throwable) null);
                            if (set.size() == map.size()) {
                                return map;
                            }
                        } finally {
                        }
                    }
                }
            }
        } catch (Exception e) {
            03yQ.LJFF(new Throwable(e), "getThreadName2IdMap Failed");
        }
        return map;
    }

    public final 03fK getOtisCpu() {
        return this.otisCpu;
    }

    public final double getThreadCpuSpeed(int i) {
        Map map;
        Long l;
        if (i <= 0 || (map = this.otisCpu.LJI.LJIIIIZZ) == null || (l = (Long) map.get(Integer.valueOf(i))) == null) {
            return -1.0d;
        }
        long jLongValue = l.longValue();
        long j = this.otisCpu.LJI.LJII;
        if (j > 0) {
            return jLongValue / j;
        }
        return -1.0d;
    }

    public final double getThreadCpuUsage(int i) {
        Map map;
        Long l;
        if (i <= 0 || (map = this.otisCpu.LJI.LJIIIIZZ) == null || (l = (Long) map.get(Integer.valueOf(i))) == null) {
            return -1.0d;
        }
        long jLongValue = l.longValue();
        long j = this.otisCpu.LJI.LJ;
        if (j > 0) {
            return jLongValue / j;
        }
        return -1.0d;
    }

    public final int getThreadIdGc() {
        return this.threadIdGc;
    }

    public final int getThreadIdRender() {
        return this.threadIdRender;
    }
}
