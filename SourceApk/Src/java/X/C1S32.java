package X;

import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S32 implements 0Fjs {
    public final C42740Hhh LIZ = C42740Hhh.LIZ;
    public final String LIZIZ = "ChatListCanvasInboxPreviewDecorator";
    public final String LIZJ = "canvas_inbox_preview_decorator";
    public final boolean LIZLLL = true;
    public final 02zH LJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(12));

    public final String LIZ() {
        return this.LIZJ;
    }

    public final InterfaceC42620HhV LJ() {
        return this.LIZ;
    }

    public final boolean LJFF() {
        return this.LIZLLL;
    }

    public final C50540HuH<?, ?> LJI(0FLc r5, C0Fv9<?> c0Fv9, AbstractC48560Hr5<?, ?> abstractC48560Hr5, C50540HuH<?, ?> c50540HuH) {
        C1S34 c1s34 = C1S34.LIZ;
        if (!Intrinsics.LJI(abstractC48560Hr5, c1s34)) {
            return null;
        }
        0Fo5<?> r1 = c0Fv9.LIZ;
        if (!(r1 instanceof C0Fo7) && !(r1 instanceof C0FoB)) {
            return null;
        }
        C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(C1S4L.LIZ);
        T t = c42900Hhx != null ? c42900Hhx.LIZIZ : 0;
        if (!(t instanceof C38870HbS) || t == 0) {
            return null;
        }
        if (c50540HuH == null) {
            return new C50540HuH<>(c1s34, t);
        }
        c50540HuH.LIZIZ = t;
        return c50540HuH;
    }

    public final void LJII(C0Fv9 c0Fv9, 0FLc r2) {
        C50490HuC.LIZ(this, r2, c0Fv9);
    }

    public final List<AbstractC48560Hr5<?, ?>> LJIIIIZZ() {
        return (List) this.LJ.getValue();
    }

    public final String getTag() {
        return this.LIZIZ;
    }
}
