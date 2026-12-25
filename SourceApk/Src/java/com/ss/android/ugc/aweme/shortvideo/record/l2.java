package com.ss.android.ugc.aweme.shortvideo.record;

import X.02y4;
import X.0xRl;
import X.C1VWT;
import X.C1VeN;
import X.C1VfG;
import X.C1VhR;
import X.C1VkC;
import X.C228021Vcq;
import X.InterfaceC228431Vef;
import X.InterfaceC228501Vem;
import android.content.Context;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class l2 implements InterfaceC228431Vef {
    public final Context LIZ;
    public final CameraComponentModel LIZIZ;
    public final Function0<Workspace> LIZJ;
    public long LIZLLL;
    public C228021Vcq LJ = new C228021Vcq();
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final 0xRl LJIIJ;
    public final v1 LJIIJJI;
    public final C1VWT LJIIL;
    public Pair<Integer, Integer> LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI;
    public Function0<Boolean> LJIJJ;
    public Function0<Boolean> LJIJJLI;
    public Function0<Boolean> LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public Function0<? extends List<? extends C1VkC>> LJJIII;
    public Function0<Boolean> LJJIIJ;
    public Function0<Boolean> LJJIIJZLJL;

    public l2(Context context, CameraComponentModel cameraComponentModel, Function0<Workspace> function0) {
        this.LIZ = context;
        this.LIZIZ = cameraComponentModel;
        this.LIZJ = function0;
        Workspace workspace = cameraComponentModel.mWorkspace;
        this.LJIIJ = new 0xRl(workspace == null ? (Workspace) function0.invoke() : workspace);
        this.LJIIJJI = new v1(cameraComponentModel);
        this.LJIIL = new C1VWT(cameraComponentModel);
        this.LJIILIIL = new Pair<>(Integer.valueOf(cameraComponentModel.mVideoWidth), Integer.valueOf(cameraComponentModel.mVideoHeight));
        cameraComponentModel.LJII();
        this.LJIILLIIL = cameraComponentModel.LJIIJJI();
        this.LJIIZILJ = cameraComponentModel.enableRecordingMp4;
        this.LJIJI = 5;
        this.LJIJJ = AFwS175S0000000_42_I1.get$arr$(100);
        this.LJIJJLI = AFwS175S0000000_42_I1.get$arr$(101);
        this.LJIL = AFwS175S0000000_42_I1.get$arr$(102);
        this.LJJIII = AFwS156S0000000_26_I1.get$arr$(227);
        this.LJJIIJ = AFwS175S0000000_42_I1.get$arr$(103);
        this.LJJIIJZLJL = AFwS175S0000000_42_I1.get$arr$(104);
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LIZ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LIZIZ() {
        return this.LJII;
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<List<C1VkC>> LIZJ() {
        return this.LJJIII;
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LIZLLL() {
        return this.LJIL;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJ() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final int LJI() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJII() {
        return this.LJJIIJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIIZ() {
        return this.LJJIFFI;
    }

    @Override // X.InterfaceC228431Vef
    public final /* bridge */ /* synthetic */ C1VfG LJIIJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC228431Vef
    public final int LJIIJJI() {
        return 0;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIL() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIILIIL() {
        return this.LJJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIILJJIL() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJIILL() {
        return this.LJIJJLI;
    }

    @Override // X.InterfaceC228431Vef
    public final long LJIILLIIL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIIZILJ() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIJ() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC228431Vef
    public final /* bridge */ /* synthetic */ C1VeN LJIJI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJIJJ() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIJJLI() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJIL() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJ() {
        return this.LJJI;
    }

    @Override // X.InterfaceC228431Vef
    public final C1VhR LJJI() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIFFI() {
        return this.LJI;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJII() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIII() {
        return this.LJJII;
    }

    @Override // X.InterfaceC228431Vef
    public final /* bridge */ /* synthetic */ InterfaceC228501Vem LJJIIJ() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIIZ() {
        return false;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIIZI() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC228431Vef
    public final Pair<Integer, Integer> LJJIJ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC228431Vef
    public final Function0<Boolean> LJJIJIIJI() {
        return this.LJJIIJZLJL;
    }

    @Override // X.InterfaceC228431Vef
    public final boolean LJJIJIIJIL() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l2)) {
            return false;
        }
        l2 l2Var = (l2) obj;
        return Intrinsics.LJI(this.LIZ, l2Var.LIZ) && Intrinsics.LJI(this.LIZIZ, l2Var.LIZIZ) && Intrinsics.LJI(this.LIZJ, l2Var.LIZJ);
    }

    @Override // X.InterfaceC228431Vef
    public final int getRotation() {
        return 0;
    }

    @Override // X.InterfaceC228431Vef
    public final /* bridge */ /* synthetic */ SurfaceHolder getSurfaceHolder() {
        return null;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecorderContext(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cameraComponentModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", workspaceAllocator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
