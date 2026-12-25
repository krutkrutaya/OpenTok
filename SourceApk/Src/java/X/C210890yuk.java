package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210890yuk {
    public static final ConcurrentHashMap<String, 03gf<C0yoY>> LIZIZ = new ConcurrentHashMap<>();
    public final Function0<0TKe> LIZ;

    public C210890yuk(Function0<? extends 0TKe> function0) {
        this.LIZ = function0;
    }

    public static void LIZIZ(C210880yuj c210880yuj) {
        Iterator it = 0304.LJIIJJI(new C210920yun[]{c210880yuj.LIZIZ, c210880yuj.LIZJ, c210880yuj.LIZLLL, c210880yuj.LJ}).iterator();
        while (it.hasNext()) {
            new 02xh(((C210920yun) it.next()).LIZ).mkdirs();
        }
    }

    public final 07lr LIZ(final long j, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, 03gf<C0yoY>> concurrentHashMap = LIZIZ;
        03gf<C0yoY> r7 = concurrentHashMap.get(strLIZIZ);
        if (r7 != null) {
            C0yoY c0yoY = (C0yoY) r7.getValue();
            if (c0yoY instanceof C0yoZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("progress download reuse key=");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" state=");
                sbLIZ2.append(c0yoY);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
                return 07jk.LIZIZ(r7);
            }
            if (c0yoY instanceof C210910yum) {
                C210910yum c210910yum = (C210910yum) c0yoY;
                if (new 02xh(c210910yum.LIZ.LIZ.LIZ).exists()) {
                    LIZIZ(c210910yum.LIZ);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("progress download reuse key=");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(" state=");
                    sbLIZ3.append(c0yoY);
                    0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
                    return 07jk.LIZIZ(r7);
                }
            }
            concurrentHashMap.remove(strLIZIZ, r7);
        }
        final 03gj r13 = 03gi.LIZ(new C0yoZ(0));
        03gf<C0yoY> r3 = concurrentHashMap.putIfAbsent(strLIZIZ, r13);
        if (r3 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("progress download reuse-race key=");
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" state=");
            sbLIZ4.append(r3.getValue());
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ4));
            return 07jk.LIZIZ(r3);
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 07k3 r9 = new 07k3();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[LaunchPerf] resourceDownload start gameId=");
        sbLIZ5.append(j);
        sbLIZ5.append(" key=");
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append(" ts=");
        sbLIZ5.append(jCurrentTimeMillis);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ5));
        ((0TKe) this.LIZ.invoke()).LJ(str2, str, new 0TYY() { // from class: X.0yul
            public final void LIZ(LiveEffect liveEffect) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                String filePath = liveEffect != null ? liveEffect.getFilePath() : null;
                long j2 = r9.element;
                long j3 = j2 > 0 ? jCurrentTimeMillis2 - j2 : 0L;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[LaunchPerf] resourceDownload onSuccess key=");
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append(" totalCost=");
                sbLIZ6.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
                sbLIZ6.append("ms zipDownloadCost=");
                sbLIZ6.append(j3);
                sbLIZ6.append("ms cached=");
                sbLIZ6.append(r9.element == 0);
                sbLIZ6.append(" pathNull=");
                sbLIZ6.append(filePath == null || filePath.length() == 0);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ6));
                if (filePath == null || filePath.length() == 0) {
                    C210890yuk.LIZIZ.remove(strLIZIZ);
                    r13.setValue(new C0yuE(EnumC210860yuh.RESOURCE_PATH_MISSING));
                    return;
                }
                long j4 = j;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(filePath);
                sbLIZ7.append("/agame/");
                sbLIZ7.append(j4);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
                C210920yun c210920yun = new C210920yun(filePath);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append(strLIZIZ2);
                sbLIZ8.append("/user");
                C210920yun c210920yun2 = new C210920yun(02y4.LIZIZ(sbLIZ8));
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append(strLIZIZ2);
                sbLIZ9.append("/temp");
                C210920yun c210920yun3 = new C210920yun(02y4.LIZIZ(sbLIZ9));
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append(strLIZIZ2);
                sbLIZ10.append("/arch");
                C210920yun c210920yun4 = new C210920yun(02y4.LIZIZ(sbLIZ10));
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append(strLIZIZ2);
                sbLIZ11.append("/plugin");
                C210880yuj c210880yuj = new C210880yuj(c210920yun, c210920yun2, c210920yun3, c210920yun4, new C210920yun(02y4.LIZIZ(sbLIZ11)));
                this.getClass();
                C210890yuk.LIZIZ(c210880yuj);
                r13.setValue(new C210910yum(c210880yuj));
            }

            public final void LIZIZ(LiveEffect liveEffect, int i, long j2) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("progress sdk onProgress key=");
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append(" raw=");
                sbLIZ6.append(i);
                sbLIZ6.append(" total=");
                sbLIZ6.append(j2);
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ6));
                r13.setValue(new C0yoZ(03K8.LJFF(i, 0, 100)));
            }

            public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
                Exception exception;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[LaunchPerf] resourceDownload failed: key=");
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append(" cost=");
                sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ6.append("ms code=");
                sbLIZ6.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                sbLIZ6.append(" msg=");
                sbLIZ6.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                sbLIZ6.append(" cause=");
                sbLIZ6.append((exceptionResult == null || (exception = exceptionResult.getException()) == null) ? null : exception.getMessage());
                sbLIZ6.append(" effectId=");
                sbLIZ6.append(liveEffect != null ? liveEffect.getResourceId() : null);
                0sMl.LIZIZ(02y4.LIZIZ(sbLIZ6), (Throwable) null);
                C210890yuk.LIZIZ.remove(strLIZIZ);
                r13.setValue(new C0yuE(EnumC210860yuh.RESOURCE_DOWNLOAD_FAILED));
            }

            public final void LIZLLL(LiveEffect liveEffect) {
                r9.element = System.currentTimeMillis();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[LaunchPerf] resourceDownload sdk onStart key=");
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append(" metaQueryCost=");
                sbLIZ6.append(r9.element - jCurrentTimeMillis);
                sbLIZ6.append("ms");
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ6));
                r13.setValue(new C0yoZ(0));
            }
        });
        return 07jk.LIZIZ(r13);
    }
}
