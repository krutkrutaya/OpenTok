package X;

import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267461XNu {
    public static final /* synthetic */ 02zm<Object>[] LJIILJJIL;
    public final InterfaceC267321XNg LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 302));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 303));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 307));
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 305));
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 306));
    public final 02zH LJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 304));
    public volatile C267431XNr LJII;
    public volatile C267421XNq LJIIIIZZ;
    public volatile C267451XNt LJIIIZ;
    public volatile C1XO0 LJIIJ;
    public volatile C1XO3 LJIIJJI;
    public volatile C267471XNv LJIIL;
    public volatile C1XO1 LJIILIIL;

    static {
        02zt r3 = new 02zt(C267461XNu.class, "commonKnitFactory", "getCommonKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditCommonComponent$Factory;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C267461XNu.class, "editorKnitFactory", "getEditorKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditEditorKnitComponent$Factory;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C267461XNu.class, "toolbarKnitFactory", "getToolbarKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/toolbar/IMEditToolbarKnitComponent$Factory;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C267461XNu.class, "visibilityCommKnitFactory", "getVisibilityCommKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/panel/IMEditVisibilityCommKnitComponent$Factory;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C267461XNu.class, "filterKnitFactory", "getFilterKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterKnitComponent$Factory;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C267461XNu.class, "gestureKnitFactory", "getGestureKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/gesture/IMEditGestureKnitComponent$Factory;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C267461XNu.class, "exitAndSendKnitFactory", "getExitAndSendKnitFactory()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/exit/IMEditExitAndSendKnitComponent$Factory;", 0);
        r6.getClass();
        LJIILJJIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C267461XNu(InterfaceC267321XNg interfaceC267321XNg) {
        this.LIZ = interfaceC267321XNg;
    }

    public final C267431XNr LIZ() {
        C267431XNr c267431XNr = this.LJII;
        if (c267431XNr == null) {
            synchronized (this) {
                c267431XNr = this.LJII;
                if (c267431XNr == null) {
                    C267431XNr c267431XNr2 = new C267431XNr(this.LIZ);
                    this.LJII = c267431XNr2;
                    return c267431XNr2;
                }
            }
        }
        return c267431XNr;
    }

    public final C267471XNv LIZIZ() {
        C267471XNv c267471XNv = this.LJIIL;
        if (c267471XNv == null) {
            synchronized (this) {
                c267471XNv = this.LJIIL;
                if (c267471XNv == null) {
                    C267471XNv c267471XNv2 = new C267471XNv(LIZ());
                    this.LJIIL = c267471XNv2;
                    return c267471XNv2;
                }
            }
        }
        return c267471XNv;
    }

    public final C1XO0 LIZJ() {
        C1XO0 c1xo0 = this.LJIIJ;
        if (c1xo0 == null) {
            synchronized (this) {
                c1xo0 = this.LJIIJ;
                if (c1xo0 == null) {
                    C1XO0 c1xo02 = new C1XO0();
                    this.LJIIJ = c1xo02;
                    return c1xo02;
                }
            }
        }
        return c1xo0;
    }
}
