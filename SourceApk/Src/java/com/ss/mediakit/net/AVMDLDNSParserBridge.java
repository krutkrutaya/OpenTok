package com.ss.mediakit.net;

import X.00fM;
import X.02y4;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVMDLDNSParserBridge implements AVMDLDNSParserListener {
    public static boolean v2Usable = true;
    public String host;
    public String ipList;
    public boolean isFinish;
    public Lock lock = new ReentrantLock();
    public long handle = 0;

    public static native void _notifyParserResult(long j, String str, String str2, long j2, String str3);

    public static native void _notifyParserResultV2(long j, String str, String str2, long j2, String str3, int i);

    /* JADX WARN: Removed duplicated region for block: B:20:0x009e A[Catch: UnsatisfiedLinkError -> 0x00f4, all -> 0x0148, TryCatch #0 {UnsatisfiedLinkError -> 0x00f4, blocks: (B:18:0x0096, B:20:0x009e, B:22:0x00cb, B:23:0x00dd), top: B:44:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int parserResult(long r22, java.lang.String r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.mediakit.net.AVMDLDNSParserBridge.parserResult(long, java.lang.String, int, int):int");
    }

    private void parserResult(int i, String str, String str2, long j, String str3, int i2, int i3) {
        int i4 = i2;
        long j2 = j;
        String str4 = str2;
        this.lock.lock();
        try {
            try {
                if (this.isFinish) {
                    AVMDLLog.d("AVMDLDNSParserBridge", 00fM.l4(Locale.US, "has finished not nedd cur completion code:%d result:%s expiredTime:%d", new Object[]{Integer.valueOf(i), str4, Long.valueOf(j2)}));
                } else {
                    Locale locale = Locale.US;
                    Object[] objArr = new Object[3];
                    objArr[0] = Integer.valueOf(i);
                    objArr[1] = TextUtils.isEmpty(str4) ? "null" : str4;
                    objArr[2] = Integer.valueOf(i4);
                    AVMDLLog.d("AVMDLDNSParserBridge", 00fM.l4(locale, "receive completion code:%d result:%s type:%d", objArr));
                    if (TextUtils.isEmpty(str4) && AVMDLDNSParser.getIntValue(5) == 1) {
                        AVMDLLog.d("AVMDLDNSParserBridge", "pare result is null, try get backupip");
                        AVMDLDNSInfo backUpIp = IPCache.getInstance().getBackUpIp(str);
                        if (backUpIp != null) {
                            str4 = backUpIp.mIpList;
                            i4 = backUpIp.mType;
                            AVMDLLog.d("AVMDLDNSParserBridge", 00fM.l4(locale, "get backup ip, result:%s type:%d", new Object[]{str4, Integer.valueOf(i4)}));
                            j2 = 0;
                        }
                    }
                    this.ipList = str4;
                    this.isFinish = true;
                    long j3 = this.handle;
                    if (j3 != 0) {
                        if (i3 == 2) {
                            v2Usable = true;
                            _notifyParserResultV2(j3, str, str4, j2, str3, i4);
                        } else {
                            v2Usable = false;
                            _notifyParserResult(j3, str, str4, j2, str3);
                        }
                    }
                }
            } catch (UnsatisfiedLinkError e) {
                AVMDLLog.d("AVMDLDNSParserBridge", e.toString());
                if (v2Usable) {
                    v2Usable = false;
                }
                this.isFinish = false;
            }
        } finally {
            this.lock.unlock();
        }
    }

    public static void prepareResolve(String str, int i) {
        if (str == null || str.isEmpty()) {
            AVMDLLog.e("AVMDLDNSParserBridge", "[MIO-DNS] prepareResolve hosts is null");
        } else {
            AVMDLDNSParser.getInstance().prepareResolve(str.split(","), i);
        }
    }

    public static void updateDNSInfo(String str, int i, int i2) {
        if (str == null || str.isEmpty()) {
            AVMDLLog.e("AVMDLDNSParserBridge", "[MIO-DNS] updateDNSInfo jsonStr is null");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            AVMDLDNSParser.updateDNSInfo(map, i, i2);
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MIO-DNS] updateDNSInfo Failed to parse DNS info JSON: ");
            sbLIZ.append(e.getMessage());
            AVMDLLog.e("AVMDLDNSParserBridge", 02y4.LIZIZ(sbLIZ));
        }
    }

    public String getBackUp(String str) {
        AVMDLDNSInfo backUpIp;
        String str2 = (AVMDLDNSParser.getIntValue(5) != 1 || (backUpIp = IPCache.getInstance().getBackUpIp(str)) == null) ? null : backUpIp.mIpList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("****get backup ip result:");
        sbLIZ.append(str2);
        AVMDLLog.d("AVMDLDNSParserBridge", 02y4.LIZIZ(sbLIZ));
        return str2;
    }

    public String getResult() {
        this.lock.lock();
        try {
            String str = this.ipList;
            this.lock.unlock();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("****get result:");
            sbLIZ.append(str);
            AVMDLLog.d("AVMDLDNSParserBridge", 02y4.LIZIZ(sbLIZ));
            return str;
        } catch (Throwable th) {
            this.lock.unlock();
            throw th;
        }
    }

    public boolean isFinish() {
        return this.isFinish;
    }

    @Override // com.ss.mediakit.net.AVMDLDNSParserListener
    public void onCompletion(int i, String str, String str2, long j, String str3, int i2) {
        if (!this.isFinish && v2Usable) {
            parserResult(i, str, str2, j, str3, i2, 2);
        }
        if (this.isFinish) {
            return;
        }
        parserResult(i, str, str2, j, str3, i2, 1);
    }

    public void release() {
        Locale locale = Locale.US;
        AVMDLLog.d("AVMDLDNSParserBridge", 00fM.l4(locale, "----start release:%s", new Object[]{this}));
        this.lock.lock();
        try {
            this.handle = 0L;
            this.lock.unlock();
            AVMDLLog.d("AVMDLDNSParserBridge", 00fM.l4(locale, "remove host:%s", new Object[]{this.host}));
            AVMDLDNSParser.getInstance().removeHost(this.host, this);
            AVMDLLog.d("AVMDLDNSParserBridge", 00fM.l4(locale, "****end call release:%s", new Object[]{this}));
        } catch (Throwable th) {
            this.lock.unlock();
            throw th;
        }
    }

    public int start(long j, String str) {
        int i;
        return (!v2Usable || (i = parserResult(j, str, 2, -1)) <= 0) ? parserResult(j, str, 1, -1) : i;
    }

    public int start(long j, String str, int i) {
        int i2;
        return (!v2Usable || (i2 = parserResult(j, str, 2, i)) <= 0) ? parserResult(j, str, 1, i) : i2;
    }

    public void triggerRefresh(long j, String str, int i) {
        AVMDLDNSParser.getInstance().postDNSInfoRefreshMsg(str, i);
    }
}
