package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;

/* renamed from: X.1SKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321721SKc<T> implements 03C7 {
    public final /* synthetic */ 0T44 LL;
    public final /* synthetic */ IDanmakuData LLJJIJI;

    public C321721SKc(0T44 r1, IDanmakuData iDanmakuData) {
        this.LL = r1;
        this.LLJJIJI = iDanmakuData;
    }

    public final void accept(Object obj) {
        08c6<String> r1;
        02xm.LIZ("DanmakuSource@cd25.requestCreateDanmakuItem$2");
        0T44 r2 = this.LL;
        C321741SKe c321741SKe = (C321741SKe) r2.LJ.remove(this.LLJJIJI);
        if (c321741SKe != null && (r1 = c321741SKe.LIZ) != null && !r1.isDisposed()) {
            r1.onComplete();
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bbb(r2.LIZIZ, r2.LIZ, false, 1, (03z4) null), 2);
        02xm.LIZIZ("DanmakuSource@cd25.requestCreateDanmakuItem$2");
    }
}
