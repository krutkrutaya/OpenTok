package X;

import android.content.Context;
import android.database.ContentObserver;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;

/* renamed from: X.1STK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1STK extends ContentObserver {
    public final /* synthetic */ LandscapeAutoRotationServiceImpl LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1STK(LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl) {
        super(null);
        this.LIZ = landscapeAutoRotationServiceImpl;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1STJ] */
    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl = this.LIZ;
        landscapeAutoRotationServiceImpl.LJIIIIZZ = Boolean.valueOf(landscapeAutoRotationServiceImpl.LJIIIIZZ());
        final LandscapeAutoRotationServiceImpl landscapeAutoRotationServiceImpl2 = this.LIZ;
        if (landscapeAutoRotationServiceImpl2.LJ == null) {
            final Context context = landscapeAutoRotationServiceImpl2.LIZIZ;
            landscapeAutoRotationServiceImpl2.LJ = new 1Vvk(context) { // from class: X.1STJ
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:129:0x0182  */
                /* JADX WARN: Removed duplicated region for block: B:52:0x008a  */
                /* JADX WARN: Type inference failed for: r10v4, types: [X.1STL] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(int r14, int r15) {
                    /*
                        Method dump skipped, instructions count: 423
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1STJ.LIZ(int, int):void");
                }
            };
        }
        C0GHW c0ghw = landscapeAutoRotationServiceImpl2.LJFF;
        if (c0ghw != null) {
            landscapeAutoRotationServiceImpl2.LIZIZ(c0ghw);
        }
    }
}
