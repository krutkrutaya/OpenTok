package X;

import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader$fetchEffectListOptimized$1$2$1", f = "WuZhuiDownloader.kt", l = {727}, m = "invokeSuspend")
/* renamed from: X.0cSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194490cSz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ WuZhuiDownloader LLJJJIL;
    public final /* synthetic */ C05PE<String, String, String> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Set<String> LLJJJJLIIL;
    public final /* synthetic */ Set<String> LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 07k3 LLJL;
    public final /* synthetic */ Set<String> LLJLIL;
    public final /* synthetic */ IWuZhuiDownloaderListener LLJLILLLLZIIL;
    public final /* synthetic */ 038Z<String, Long, Integer, String, Unit> LLJLL;
    public final /* synthetic */ long LLJLLIL;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194490cSz(List<String> list, WuZhuiDownloader wuZhuiDownloader, C05PE<String, String, String> c05pe, Map<String, String> map, Set<String> set, Set<String> set2, Map<String, String> map2, 07k3 r10, Set<String> set3, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r13, long j, Function1<? super Map<String, String>, Unit> function1, 03z4<? super C194490cSz> r17) {
        super(2, r17);
        this.LLJJJ = list;
        this.LLJJJIL = wuZhuiDownloader;
        this.LLJJJJ = c05pe;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = set;
        this.LLJJL = set2;
        this.LLJJLIIIJLLLLLLLZ = map2;
        this.LLJL = r10;
        this.LLJLIL = set3;
        this.LLJLILLLLZIIL = iWuZhuiDownloaderListener;
        this.LLJLL = r13;
        this.LLJLLIL = j;
        this.LLJLLL = function1;
    }

    public static final void invokeSuspend$result(Set<String> set, final WuZhuiDownloader wuZhuiDownloader, C09dS<Unit> c09dS, final Set<String> set2, final Set<String> set3, final Map<String, String> map, final 07k3 r23, final Set<String> set4, final IWuZhuiDownloaderListener iWuZhuiDownloaderListener, final 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r26, final long j, final Function1<? super Map<String, String>, Unit> function1, final String str, final String str2, final int i, final String str3) {
        synchronized (set) {
            if (set.remove(str)) {
                00fM.LJJLJ(wuZhuiDownloader.getMainHandler(), new Runnable() { // from class: X.0cT0
                    public final void LIZ() {
                        int i2;
                        String str4;
                        String str5 = str2;
                        if (str5 == null || !(!c0.LJJJJJ(str5))) {
                            str5 = null;
                        }
                        boolean z = str2 != null && str5 == null;
                        Set<String> set5 = set2;
                        Set<String> set6 = set3;
                        Map<String, String> map2 = map;
                        WuZhuiDownloader wuZhuiDownloader2 = wuZhuiDownloader;
                        07k3 r1 = r23;
                        Set<String> set7 = set4;
                        IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = iWuZhuiDownloaderListener;
                        038Z<String, Long, Integer, String, Unit> r0 = r26;
                        long j2 = j;
                        Function1<Map<String, String>, Unit> function12 = function1;
                        String str6 = str;
                        if (z) {
                            i2 = -1;
                            str4 = "empty resource path";
                        } else {
                            i2 = i;
                            str4 = str3;
                        }
                        C0cT2.LIZIZ(i2, j2, iWuZhuiDownloaderListener2, wuZhuiDownloader2, str6, str5, str4, map2, set5, set6, set7, function12, r0, r1);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$result$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$result$1$1");
                        }
                        02xm.LIZIZ("WuZhuiDownloader@2b8e.fetchEffectListOptimized$1$2$1$result$1$1");
                    }
                });
                if (set.isEmpty()) {
                    c09dS.LJIILIIL(Unit.LIZ);
                }
            }
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C194490cSz(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r19);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0171 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099 A[Catch: Exception -> 0x027d, TryCatch #4 {Exception -> 0x027d, blocks: (B:14:0x0032, B:15:0x005d, B:17:0x0063, B:19:0x0076, B:21:0x007e, B:23:0x0086, B:39:0x00b8, B:44:0x00e2, B:30:0x0099, B:32:0x00a5), top: B:115:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8 A[Catch: Exception -> 0x027d, TryCatch #4 {Exception -> 0x027d, blocks: (B:14:0x0032, B:15:0x005d, B:17:0x0063, B:19:0x0076, B:21:0x007e, B:23:0x0086, B:39:0x00b8, B:44:0x00e2, B:30:0x0099, B:32:0x00a5), top: B:115:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00df A[PHI: r9 r20 r21 r22
  0x00df: PHI (r9v4 com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader) = 
  (r9v2 com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader)
  (r9v6 com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader)
 binds: [B:18:0x0074, B:40:0x00db] A[DONT_GENERATE, DONT_INLINE]
  0x00df: PHI (r20v4 java.util.Set<java.lang.String>) = (r20v1 java.util.Set<java.lang.String>), (r20v6 java.util.Set<java.lang.String>) binds: [B:18:0x0074, B:40:0x00db] A[DONT_GENERATE, DONT_INLINE]
  0x00df: PHI (r21v4 java.util.Set<java.lang.String>) = (r21v1 java.util.Set<java.lang.String>), (r21v6 java.util.Set<java.lang.String>) binds: [B:18:0x0074, B:40:0x00db] A[DONT_GENERATE, DONT_INLINE]
  0x00df: PHI (r22v4 java.util.Map<java.lang.String, java.lang.String>) = (r22v1 java.util.Map<java.lang.String, java.lang.String>), (r22v6 java.util.Map<java.lang.String, java.lang.String>) binds: [B:18:0x0074, B:40:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0225 A[Catch: all -> 0x0226, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0226, blocks: (B:75:0x01c3, B:78:0x01cb, B:92:0x0225), top: B:117:0x01c3 }] */
    /* JADX WARN: Type inference failed for: r16v1, types: [X.0cSy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194490cSz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
