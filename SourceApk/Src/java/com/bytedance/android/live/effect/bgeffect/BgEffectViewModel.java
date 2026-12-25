package com.bytedance.android.live.effect.bgeffect;

import X.03z4;
import X.06Q7;
import X.0H7a;
import X.0HGx;
import X.0JAB;
import X.0N7o;
import X.0sWd;
import X.0yzc;
import X.0yzd;
import X.0yze;
import X.0z7R;
import X.0z7W;
import X.C0TLI;
import X.C0TLV;
import X.C203630TKn;
import X.C205090TQd;
import X.C205120TQg;
import X.C751302xh;
import X.C753602y4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.MultiGuestSharedBgActivityTechSetting;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVideoShareBgNewPanelSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.google.gson.k;
import com.google.gson.p;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BgEffectViewModel extends StickerEffectViewModel {
    public static final /* synthetic */ int LLLFF = 0;
    public final C203630TKn LLLF;

    public BgEffectViewModel(C203630TKn c203630TKn, C0TLI c0tli) {
        super(c203630TKn, c0tli);
        this.LLLF = c203630TKn;
    }

    public static void ob3(String str, String str2, LiveEffect liveEffect) {
        if (str2 == null) {
            return;
        }
        C205090TQd c205090TQd = new C205090TQd(str, 0HGx.SHARE_EFFECT, null, null, str2, null, false, 1, true, 236);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BgEffectViewModel downloadImage url:");
        sbLIZ.append(str2);
        06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ));
        C205120TQg.LIZIZ(c205090TQd, new 0sWd(liveEffect, c205090TQd));
    }

    public static void tb3(String str, List list, boolean z, boolean z2) {
        if (!Intrinsics.LJI(str, "multi") && !Intrinsics.LJI(str, "multiguestvoicechat") && !Intrinsics.LJI(str, "multiguestnormal")) {
            if (Intrinsics.LJI(str, "solo") || Intrinsics.LJI(str, "solo_new")) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((LiveEffect) it.next()).LJJIIZI();
                }
                return;
            }
            return;
        }
        try {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LiveEffect liveEffect = (LiveEffect) it2.next();
                new p();
                k kVarLJJIIJ = p.LIZIZ(liveEffect.getExtra()).LJIILL().LJJIIJ("multi_image");
                liveEffect.LJJLIIIIJ(kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(liveEffect.LJI());
                sbLIZ.append(liveEffect.LJJIJIL());
                liveEffect.LJJZZI(C753602y4.LIZIZ(sbLIZ));
                liveEffect.LL(liveEffect.LJJIJIL() != null);
                if (0H7a.LJJIJIIJI(liveEffect.LJJIJIL())) {
                    String fullPath = 0HGx.SHARE_EFFECT.getFullPath();
                    String strLJJIJIL = liveEffect.LJJIJIL();
                    if (strLJJIJIL != null) {
                        if (new C751302xh(fullPath, strLJJIJIL).exists()) {
                            if (z) {
                                ob3(strLJJIJIL, liveEffect.LLJLLL(), liveEffect);
                            } else {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append(fullPath);
                                sbLIZ2.append(strLJJIJIL);
                                liveEffect.LJZI(C753602y4.LIZIZ(sbLIZ2));
                            }
                        } else if (z2) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("BgEffectViewModel processEffectList download shareImageId:");
                            sbLIZ3.append(liveEffect.LJJIJIL());
                            06Q7.LIZIZ("shared_bg", C753602y4.LIZIZ(sbLIZ3));
                            ob3(strLJJIJIL, liveEffect.LLJLLL(), liveEffect);
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void pb3(String str, 0yze r8) {
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_bg_effect_vm", 0, (0JAB) null, new C0TLV(this, str, r8, null), 14);
    }

    public final void qb3(String str, 0yze r8) {
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_bg_effect_vm", 0, (0JAB) null, new 0yzd(this, str, r8, (03z4) null), 14);
    }

    public final void rb3(String str, boolean z) {
        06Q7.LIZIZ("shared_bg", "BgEffectViewModel fetchLatestMultiEffect start");
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_bg_effect_vm", 0, (0JAB) null, new 0yzc(this, str, z, (03z4) null), 14);
    }

    public final void sb3(boolean z) {
        String str = 0z7W.LIZIZ() ? "multiguestvoicechat" : MultiGuestVideoShareBgNewPanelSetting.isEnable() ? "multiguestnormal" : "multi";
        if (MultiGuestVideoShareBgNewPanelSetting.isEnable()) {
            qb3(str, new 0z7R(this, str));
            return;
        }
        pb3(str, null);
        if (z && MultiGuestSharedBgActivityTechSetting.INSTANCE.getValue()) {
            qb3(str, null);
        }
    }
}
