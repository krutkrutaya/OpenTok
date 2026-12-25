package X;

import android.content.Context;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2894118Uh {
    public static final 02zH<C2894118Uh> LIZLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS161S0000000_31_I1.get$arr$(807));
    public Context LIZ;
    public C18VX LIZIZ;
    public volatile boolean LIZJ;

    public final C18VX LIZ() {
        C18VX c18vx = this.LIZIZ;
        if (c18vx != null) {
            return c18vx;
        }
        return null;
    }

    public final void LIZIZ(C18VX c18vx) {
        if (this.LIZJ) {
            C18ZM.LIZJ("EditorSDK redundant initV2");
            return;
        }
        if (c18vx.LIZ == null) {
            throw new IllegalStateException("resourceProvider is required.");
        }
        this.LIZIZ = c18vx;
        Context context = c18vx.LIZIZ;
        this.LIZ = context;
        if (context == null) {
            context = null;
        }
        C3029318tP.LIZ = LIZ().LIZIZ;
        C2858618Gq.LIZ = 00fM.M3(context);
        if (C175330ppx.LIZ == -1) {
            if (Intrinsics.LJI("tiktok", "aweme")) {
                C175330ppx.LIZ(0);
            } else {
                C175330ppx.LIZ(1);
            }
        }
        02zH<C18QE> r0 = C18QE.LIZIZ;
        C18QE c18qeLIZ = C2844118Bb.LIZ();
        Context context2 = this.LIZ;
        c18qeLIZ.LIZ = 00fM.M3(context2 != null ? context2 : null);
        InterfaceC2867218Jy interfaceC2867218Jy = c18vx.LIZJ;
        if (interfaceC2867218Jy != null) {
            interfaceC2867218Jy.LIZ(C18K0.LIZ);
        }
        InterfaceC2894218Ui interfaceC2894218Ui = c18vx.LIZLLL;
        if (interfaceC2894218Ui != null) {
            interfaceC2894218Ui.LIZ();
        }
        this.LIZJ = true;
    }
}
