package com.ss.android.ugc.aweme.tako.nimblecard;

import X.00DJ;
import X.02zF;
import X.02zH;
import X.030N;
import X.039t;
import X.039z;
import X.03KJ;
import X.03Tx;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.05Ch;
import X.08Ed;
import X.0FgQ;
import X.C2575410nn;
import X.C2591610qP;
import X.C2640310yG;
import X.C2640810yL;
import X.EnumC2640410yH;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.nimblecard.model.Component;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS107S0400000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NimbleCardAnswerAssem extends TakoAnswerBaseAssem<C2575410nn> {
    public final int LLLZLL;
    public final 02zH LLLZLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 523));
    public final C2640810yL LLLZZ = new Object() { // from class: X.10yL
        public static final /* synthetic */ int LIZ = 0;
    };
    public final C2640310yG LLLZZIL = new C2640310yG();

    /* JADX WARN: Type inference failed for: r0v2, types: [X.10yL] */
    public NimbleCardAnswerAssem(int i) {
        this.LLLZLL = i;
    }

    public final 039z Ft() {
        C2640310yG c2640310yG = this.LLLZZIL;
        Template templateGv = Gv();
        c2640310yG.getClass();
        if (C2640310yG.LIZJ(templateGv)) {
            return getContainerView().findViewById(2131391607);
        }
        return null;
    }

    public final Template Gv() {
        return (Template) this.LLLZLZ.getValue();
    }

    /* renamed from: Jv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2575410nn c2575410nn) {
        View viewFindViewById;
        List list;
        List<Component> list2;
        boolean zLIZ;
        List list3;
        super.Qu(c2575410nn);
        Template templateGv = Gv();
        EnumC2640410yH enumC2640410yH = EnumC2640410yH.TAKO_LYNX;
        int i = 0;
        if (templateGv != null && (list = templateGv.components) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((Component) it.next()).id, enumC2640410yH.getTag())) {
                    Map<String, Object> map = c2575410nn.LLLLIILL;
                    if (map != null) {
                        Template templateGv2 = Gv();
                        if (templateGv2 != null && (list2 = templateGv2.components) != null) {
                            i = 0;
                            for (Component component : list2) {
                                String str = component.id;
                                EnumC2640410yH enumC2640410yH2 = EnumC2640410yH.TAKO_LYNX;
                                if (Intrinsics.LJI(str, enumC2640410yH2.getTag())) {
                                    break;
                                }
                                String str2 = component.id;
                                if (Intrinsics.LJI(str2, EnumC2640410yH.TAKO_MARKDOWN_TEXT.getTag())) {
                                    zLIZ = 0FgQ.LIZ(c2575410nn.LLLF);
                                } else if (!Intrinsics.LJI(str2, EnumC2640410yH.TAKO_USER.getTag())) {
                                    if (!Intrinsics.LJI(str2, EnumC2640410yH.TAKO_INTERACTION.getTag())) {
                                        if (Intrinsics.LJI(str2, EnumC2640410yH.TAKO_HORIZONTAL_VIDEO.getTag())) {
                                            if (c2575410nn.LLLII == null || !(!r0.isEmpty()) || !C2591610qP.LIZ("video", "nimble_horizontal_video")) {
                                            }
                                        } else if (Intrinsics.LJI(str2, EnumC2640410yH.TAKO_INTENT_VIDEO.getTag())) {
                                            if (c2575410nn.LLLII == null || !(!r0.isEmpty()) || !C2591610qP.LIZ("video", "nimble_intent_video")) {
                                            }
                                        } else if (Intrinsics.LJI(str2, EnumC2640410yH.TAKO_HORIZONTAL_USER.getTag())) {
                                            if (c2575410nn.LLLIIII == null || !(!r0.isEmpty())) {
                                            }
                                        } else if (Intrinsics.LJI(str2, EnumC2640410yH.TAKO_GOODS.getTag())) {
                                            TakoProductInfo takoProductInfo = c2575410nn.LLLIIIIL;
                                            if (takoProductInfo == null || (list3 = takoProductInfo.items) == null || !(!list3.isEmpty()) || !C2591610qP.LIZ("goods", "nimble_goods")) {
                                            }
                                        } else if (!Intrinsics.LJI(str2, EnumC2640410yH.TAKO_IMAGE.getTag())) {
                                            if (Intrinsics.LJI(str2, enumC2640410yH2.getTag())) {
                                                zLIZ = 0FgQ.LIZ(c2575410nn.LLLLIIIILLL);
                                            }
                                        }
                                    }
                                    i++;
                                } else if (c2575410nn.LLLI != null) {
                                    i++;
                                }
                                if (zLIZ) {
                                    i++;
                                }
                            }
                        }
                        map.put("rank", Integer.valueOf(i));
                    }
                    Map<String, Object> map2 = c2575410nn.LLLLIILL;
                    if (map2 != null) {
                        map2.putAll(c2575410nn.LLJZ.LLJJIJIIJIL.LJI);
                    }
                }
            }
        }
        if (ot() && 03Tx.LIZ(c2575410nn.LLLF) && (viewFindViewById = getContainerView().findViewById(2131368769)) != null) {
            05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, (Integer) null, false, 29);
        }
    }

    public final int SF1() {
        return 1;
    }

    public final 030N Tt() {
        return su();
    }

    public final void Tu() {
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    public final 039t mt() {
        C2640310yG c2640310yG = this.LLLZZIL;
        Template templateGv = Gv();
        c2640310yG.getClass();
        if (C2640310yG.LIZJ(templateGv)) {
            return getContainerView().findViewById(2131364100);
        }
        return null;
    }

    public final void mv() {
    }

    public final void onViewCreated(View view) {
        List list;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Template templateGv;
        super.onViewCreated(view);
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (templateGv = Gv()) != null) {
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(templateGv.padding, 0)));
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(templateGv.padding, 1))));
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(templateGv.padding, 2)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ((Number) ListProtector.get(templateGv.padding, 3))));
        }
        Template templateGv2 = Gv();
        if (templateGv2 == null || (list = templateGv2.components) == null) {
            return;
        }
        08Ed.LIZ(this, (04qZ) null, new AwS107S0400000_27_I1(list, (List<Component>) this, (NimbleCardAnswerAssem) new 03KJ(), (03KJ<Integer>) templateGv2, (Template) 15));
    }
}
