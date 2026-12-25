package X;

import Y.ARunnableS14S0200100_42_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231281Vpe {
    public final 0xXp LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public Boolean LIZLLL;
    public final List<Function1<Boolean, Unit>> LJ = new ArrayList();
    public final C231261Vpc LJFF = new 0xl9() { // from class: X.1Vpc
        public final String getName() {
            return "LIVE_PREVIEW_EXTERNAL_CAMERA_OWNER";
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Vpc] */
    public C231281Vpe(0xXp r2) {
        this.LIZ = r2;
    }

    public static void LIZIZ(Function1 function1, boolean z) {
        try {
            function1.invoke(Boolean.valueOf(z));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preview suspension callback failed: ");
            sbLIZ.append(e.getClass().getSimpleName());
            C06Q7.LJ("LivePreviewCameraSuspension", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(long j, boolean z) {
        if (this.LIZIZ && this.LIZJ == j && this.LIZLLL == null) {
            this.LIZLLL = Boolean.valueOf(z);
            C06Q7.LJIIIZ("LivePreviewCameraSuspension", z ? "native preview capture stopped" : "preview camera suspension failed");
            List listLLIIL = 03SI.LLIIL(this.LJ);
            ((ArrayList) this.LJ).clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                LIZIZ((Function1) it.next(), z);
            }
        }
    }

    public final void LIZJ() {
        C227551Vav c227551VavKR0;
        if (this.LIZIZ) {
            this.LIZIZ = false;
            this.LIZJ++;
            this.LIZLLL = null;
            List listLLIIL = 03SI.LLIIL(this.LJ);
            ((ArrayList) this.LJ).clear();
            try {
                try {
                    0xXp r0 = this.LIZ;
                    if (r0 != null && (c227551VavKR0 = r0.kR0()) != null) {
                        c227551VavKR0.LJII(this.LJFF, false);
                    }
                    C06Q7.LJIIIZ("LivePreviewCameraSuspension", "return preview camera ownership");
                    Iterator it = listLLIIL.iterator();
                    while (it.hasNext()) {
                        LIZIZ((Function1) it.next(), false);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("remove preview cover failed: ");
                    sbLIZ.append(e.getClass().getSimpleName());
                    C06Q7.LJ("LivePreviewCameraSuspension", 02y4.LIZIZ(sbLIZ));
                    C06Q7.LJIIIZ("LivePreviewCameraSuspension", "return preview camera ownership");
                    Iterator it2 = listLLIIL.iterator();
                    while (it2.hasNext()) {
                        LIZIZ((Function1) it2.next(), false);
                    }
                } catch (LinkageError e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("remove preview cover failed: ");
                    sbLIZ2.append(e2.getClass().getSimpleName());
                    C06Q7.LJ("LivePreviewCameraSuspension", 02y4.LIZIZ(sbLIZ2));
                    C06Q7.LJIIIZ("LivePreviewCameraSuspension", "return preview camera ownership");
                    Iterator it3 = listLLIIL.iterator();
                    while (it3.hasNext()) {
                        LIZIZ((Function1) it3.next(), false);
                    }
                }
            } catch (Throwable th) {
                C06Q7.LJIIIZ("LivePreviewCameraSuspension", "return preview camera ownership");
                Iterator it4 = listLLIIL.iterator();
                while (it4.hasNext()) {
                    LIZIZ((Function1) it4.next(), false);
                }
                throw th;
            }
        }
    }

    public final void LIZLLL(Function1<? super Boolean, Unit> function1, Function1<? super Function1<? super Boolean, Unit>, Unit> function12) {
        C227551Vav c227551VavKR0;
        if (this.LIZIZ && !Intrinsics.LJI(this.LIZLLL, Boolean.FALSE)) {
            Boolean bool = this.LIZLLL;
            if (bool != null) {
                LIZIZ(function1, bool.booleanValue());
                return;
            } else {
                ((ArrayList) this.LJ).add(function1);
                return;
            }
        }
        boolean z = !this.LIZIZ;
        this.LIZIZ = true;
        this.LIZLLL = null;
        long j = this.LIZJ + 1;
        this.LIZJ = j;
        ((ArrayList) this.LJ).add(function1);
        C06Q7.LJIIIZ("LivePreviewCameraSuspension", "suspend preview camera");
        if (z) {
            try {
                0xXp r0 = this.LIZ;
                if (r0 != null && (c227551VavKR0 = r0.kR0()) != null) {
                    c227551VavKR0.LJII(this.LJFF, true);
                }
            } catch (Exception unused) {
                LIZ(j, false);
                return;
            } catch (LinkageError unused2) {
                LIZ(j, false);
                return;
            }
        }
        0IeW.LIZIZ(new ARunnableS14S0200100_42_I1(j, this, function12, 9));
    }
}
