package com.bytedance.ies.safemode;

import X.03EW;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SafeModeReporter$CrashInfo {

    @03EW("crashStack")
    public String crashStack;

    @03EW("crashType")
    public int crashType;

    public SafeModeReporter$CrashInfo(int i, String str) {
        this.crashType = i;
        this.crashStack = str;
    }

    public static SafeModeReporter$CrashInfo LIZ(ExceptionManager.ExceptionRecord exceptionRecord) {
        return exceptionRecord == null ? new SafeModeReporter$CrashInfo(0, "null stack") : LIZIZ(exceptionRecord.getCrashType(), exceptionRecord.getCrashReason());
    }

    public static SafeModeReporter$CrashInfo LIZIZ(String str, String str2) {
        return new SafeModeReporter$CrashInfo("java".equals(str) ? 1 : 2, str2);
    }

    public static SafeModeReporter$CrashInfo[] LIZJ(Iterable<ExceptionManager.ExceptionRecord> iterable) {
        ArrayList arrayList = new ArrayList();
        Iterator<ExceptionManager.ExceptionRecord> it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZ(it2.next()));
        }
        return (SafeModeReporter$CrashInfo[]) arrayList.toArray(new SafeModeReporter$CrashInfo[arrayList.size()]);
    }

    public final String LIZLLL() {
        return GsonProtectorUtils.toJson(SafeModeReporter.LIZ, this);
    }
}
