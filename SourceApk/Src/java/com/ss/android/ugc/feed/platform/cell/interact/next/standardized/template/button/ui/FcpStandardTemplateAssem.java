package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.08jl;
import X.09jr;
import X.0CF1;
import X.0CWK;
import X.0CWN;
import X.AbstractC290451OSt;
import X.C1OT3;
import X.C1OT5;
import X.C1OTA;
import X.C1OTB;
import X.C1OTC;
import X.C290481OSw;
import X.InterfaceC290471OSv;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardTemplateAssem extends BaseCellSlotComponent<FcpStandardTemplateAssem> implements 08jl {
    public final 09jr LLJLILLLLZIIL;
    public AbstractC290451OSt<?> LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1061));

    public FcpStandardTemplateAssem(09jr r3) {
        this.LLJLILLLLZIIL = r3;
    }

    public final void LLFZ() {
        C1OT3 c1ot3LIZJ;
        if ((0CF1.LIZ() || ((BaseCellSlotComponent) this).LLJJL.LLJJJIL == null) && !(0CF1.LIZ() && ((ReusedAssem) this).isLifecycleActive)) {
            return;
        }
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (Intrinsics.LJI((abstractC290451OSt == null || (c1ot3LIZJ = abstractC290451OSt.LIZJ()) == null) ? null : c1ot3LIZJ.LIZ, "active")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component key: ");
            sbLIZ.append(((BaseCellSlotComponent) this).LLJJL.LLJJIJIIJIL);
            sbLIZ.append(", onHolderUnSelected invoked");
            02y4.LIZIZ(sbLIZ);
            AbstractC290451OSt<?> abstractC290451OSt2 = this.LLJLL;
            if (abstractC290451OSt2 != null) {
                abstractC290451OSt2.LJIIL();
            }
        }
    }

    public final void LLLZLZ(int i) {
        C1OT3 c1ot3LIZJ;
        if ((0CF1.LIZ() || ((BaseCellSlotComponent) this).LLJJL.LLJJJIL == null) && !(0CF1.LIZ() && ((ReusedAssem) this).isLifecycleActive)) {
            return;
        }
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (Intrinsics.LJI((abstractC290451OSt == null || (c1ot3LIZJ = abstractC290451OSt.LIZJ()) == null) ? null : c1ot3LIZJ.LIZ, "active")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component key: ");
            sbLIZ.append(((BaseCellSlotComponent) this).LLJJL.LLJJIJIIJIL);
            sbLIZ.append(", onHolderResume invoked");
            02y4.LIZIZ(sbLIZ);
            AbstractC290451OSt<?> abstractC290451OSt2 = this.LLJLL;
            if (abstractC290451OSt2 != null) {
                abstractC290451OSt2.LJIIJJI();
            }
        }
    }

    public final 0CWK Oi() {
        T t;
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        return new 0CWK((abstractC290451OSt == null || (t = abstractC290451OSt.LJIIL) == 0 || !t.LIZLLL()) ? "INVALID_DEFAULT" : "INVALID_DATA", (Map) null);
    }

    public final View W4() {
        return null;
    }

    public final int contentLayoutId() {
        FcpUiTemplate fcpUiTemplate = ((BaseCellSlotComponent) this).LLJJL.LLJJJIL;
        String strLIZ = C1OT5.LIZ(fcpUiTemplate != null ? fcpUiTemplate.type : null);
        if (strLIZ == null) {
            return 2131560639;
        }
        switch (strLIZ.hashCode()) {
            case -1932888972:
                return strLIZ.equals("Tip_Card") ? 2131560638 : 2131560639;
            case -318407835:
                if (strLIZ.equals("Plain_Tag")) {
                    return !C1OTC.LIZ() ? 2131560636 : 2131560637;
                }
                return 2131560639;
            case 1398592391:
                if (strLIZ.equals("Plain_Button")) {
                    return C1OTB.LIZ() ? 2131560634 : 2131560633;
                }
                return 2131560639;
            case 1590607796:
                if (strLIZ.equals("Avatar_Tag")) {
                    return !C1OTC.LIZ() ? 2131560630 : 2131560637;
                }
                return 2131560639;
            case 1890417979:
                if (strLIZ.equals("Plain_Bottom_Tag")) {
                    return C1OTA.LIZ() ? 2131560632 : 2131560631;
                }
                return 2131560639;
            default:
                return 2131560639;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 1056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui.FcpStandardTemplateAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final void j4(int i, Aweme aweme) {
        C1OT3 c1ot3LIZJ;
        if ((0CF1.LIZ() || ((BaseCellSlotComponent) this).LLJJL.LLJJJIL == null) && !(0CF1.LIZ() && ((ReusedAssem) this).isLifecycleActive)) {
            return;
        }
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (Intrinsics.LJI((abstractC290451OSt == null || (c1ot3LIZJ = abstractC290451OSt.LIZJ()) == null) ? null : c1ot3LIZJ.LIZ, "active")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component key: ");
            sbLIZ.append(((BaseCellSlotComponent) this).LLJJL.LLJJIJIIJIL);
            sbLIZ.append(", onHolderSelected invoked");
            02y4.LIZIZ(sbLIZ);
            AbstractC290451OSt<?> abstractC290451OSt2 = this.LLJLL;
            if (abstractC290451OSt2 != null) {
                abstractC290451OSt2.LJIIJJI();
            }
        }
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return !0CF1.LIZ() ? ((BaseCellSlotComponent) this).LLJJL.LLJJJIL != null : super.mt(videoItemParams);
    }

    public final void onActive() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component key: ");
        sbLIZ.append(((BaseCellSlotComponent) this).LLJJL.LLJJIJIIJIL);
        sbLIZ.append(", onActive invoked");
        02y4.LIZIZ(sbLIZ);
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (abstractC290451OSt != null) {
            abstractC290451OSt.LIZJ().LIZ = "active";
            abstractC290451OSt.LJIIZILJ();
        }
        super.onActive();
    }

    public final void onInActive() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component key: ");
        sbLIZ.append(((BaseCellSlotComponent) this).LLJJL.LLJJIJIIJIL);
        sbLIZ.append(", onInActive invoked");
        02y4.LIZIZ(sbLIZ);
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (abstractC290451OSt != null) {
            abstractC290451OSt.LIZJ().LIZ = "inactive";
            InterfaceC290471OSv.LIZ.getClass();
            abstractC290451OSt.LJ("inactive");
        }
        super.onInActive();
    }

    public final void onViewCreated(View view) {
        if (0CF1.LIZ()) {
            return;
        }
        super.onViewCreated(view);
    }

    public final void unBind() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component key: ");
        sbLIZ.append(((BaseCellSlotComponent) this).LLJJL.LLJJIJIIJIL);
        sbLIZ.append(", unBind invoked");
        02y4.LIZIZ(sbLIZ);
        ((BaseCellSlotComponent) this).LLJJL.LLJJJIL = null;
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (abstractC290451OSt != null) {
            abstractC290451OSt.LJIILJJIL();
        }
    }

    public final 0CWN v0() {
        C290481OSw c290481OSwLIZLLL;
        T t;
        AbstractC290451OSt<?> abstractC290451OSt = this.LLJLL;
        if (abstractC290451OSt == null || (t = abstractC290451OSt.LJIIL) == 0 || t.LIZLLL()) {
            AbstractC290451OSt<?> abstractC290451OSt2 = this.LLJLL;
            if (!Intrinsics.LJI((abstractC290451OSt2 == null || (c290481OSwLIZLLL = abstractC290451OSt2.LIZLLL()) == null) ? null : c290481OSwLIZLLL.LIZ, "showing")) {
                return 0CWN.VALID;
            }
        }
        return 0CWN.INVALID;
    }
}
