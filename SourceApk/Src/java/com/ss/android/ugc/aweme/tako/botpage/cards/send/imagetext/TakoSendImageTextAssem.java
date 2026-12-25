package com.ss.android.ugc.aweme.tako.botpage.cards.send.imagetext;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.031Z;
import X.039t;
import X.039z;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.0E4T;
import X.0oey;
import X.1A8z;
import X.1A9u;
import X.1ABw;
import X.1AFr;
import X.C2509110d6;
import X.C2533310h0;
import X.C2615210uD;
import X.C2639410y7;
import X.C2641310yQ;
import X.C2643110yi;
import Y.ACListenerS41S0210000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSendImageTextAssem extends TakoSendBaseAssem<C2615210uD> {
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 366));
    public C2639410y7 LLLILZLLLI;
    public AIBotInfo LLLIZZ;
    public FrameLayout LLLJ;
    public View LLLJIL;

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final View ME0() {
        return getContainerView();
    }

    public final List Nt(View view, 03cw r16, Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        String strLJ;
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        ArrayList arrayList = new ArrayList();
        031Z r1 = ((TakoSendBaseAssem) this).LLLIILIL;
        if (r1 == null ? (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (strLJ = takoMixFeedLJIIIZ.text) == null : (strLJ = 1ABw.LIZ.LJ(r1)) == null) {
            strLJ = "";
        }
        C2641310yQ.LIZIZ(arrayList, view, strLJ, message, r16, null, null, 48);
        C2641310yQ.LJII(arrayList, message, r16);
        C2641310yQ.LJIILL(arrayList, ((TakoSendBaseAssem) this).LLLIILIL, message, r16, false);
        C2641310yQ.LJIILLIIL(24, view, r16, message, null, arrayList, null);
        C2641310yQ.LIZLLL(arrayList, getContext(), message, Tt(message), r16);
        C2641310yQ.LIZJ(r16, arrayList);
        return arrayList;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566768;
    }

    /* renamed from: fu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(final C2615210uD c2615210uD) {
        List<BaseVideo> list;
        List<BaseImage> imageList;
        List<BaseImage> imageList2;
        BaseVideo baseVideo;
        Integer num;
        BaseVideo baseVideo2;
        Integer num2;
        BaseVideo baseVideo3;
        BaseImage baseImage;
        List list2;
        List<BaseVideo> list3;
        1A9u r0;
        1A8z r02;
        super.au(c2615210uD);
        C2639410y7 c2639410y7 = this.LLLILZLLLI;
        if (c2639410y7 != null) {
            c2639410y7.LIZ(c2615210uD.LLJJJ);
        }
        List list4 = null;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r02 = r0.LIZIZ()) != null) {
            long j = r02.LLJLL;
            int i = r02.LLJLLIL;
            String str = r02.LLJLLL;
            if (str == null) {
                str = "";
            }
            this.LLLIZZ = new AIBotInfo(j, str, (String) null, i, 0, 0, (String) null, (List) null, false, false, false, (Map) null, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (String) null, (String) null, (String) null, (List) null, 8388596, (DefaultConstructorMarker) null);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = ((TakoSendBaseAssem) this).LLLIIIIL;
        if (takoBubbleBackgroundLayout != null) {
            takoBubbleBackgroundLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10xv
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    C2641310yQ c2641310yQ = C2641310yQ.LIZ;
                    02LM r2 = 04tK.LIZ(this.LL);
                    Message message = c2615210uD.LL.LLJJIJIIJIL;
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = ((TakoSendBaseAssem) this.LL).LLLIIIIL;
                    float clickX = takoBubbleBackgroundLayout2 != null ? takoBubbleBackgroundLayout2.getClickX() : 0.0f;
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = ((TakoSendBaseAssem) this.LL).LLLIIIIL;
                    if (C2641310yQ.LJJIJ(r2, view, 04nN.LJIIL(this.LL), message, clickX, takoBubbleBackgroundLayout3 != null ? takoBubbleBackgroundLayout3.getClickY() : 0.0f) || !19ta.LJIJJ(c2615210uD.LL.LLJJIJIIJIL)) {
                        return true;
                    }
                    03cw r4 = 04nN.LJIIL(this.LL);
                    Message message2 = c2615210uD.LL.LLJJIJIIJIL;
                    List listNt = this.LL.Nt(view, 04nN.LJIIL(this.LL), message2);
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = ((TakoSendBaseAssem) this.LL).LLLIIIIL;
                    float clickX2 = takoBubbleBackgroundLayout4 != null ? takoBubbleBackgroundLayout4.getClickX() : 0.0f;
                    TakoBubbleBackgroundLayout takoBubbleBackgroundLayout5 = ((TakoSendBaseAssem) this.LL).LLLIIIIL;
                    C2641310yQ.LJJIIZI(view, r4, message2, listNt, clickX2, takoBubbleBackgroundLayout5 != null ? takoBubbleBackgroundLayout5.getClickY() : 0.0f, false, false, 192);
                    return true;
                }
            });
        }
        String str2 = c2615210uD.LLJJJJLIIL;
        if (str2 == null || str2.length() == 0) {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = ((TakoSendBaseAssem) this).LLLIIIIL;
            if (takoBubbleBackgroundLayout2 != null) {
                00fM.LJLLLLLL(8, takoBubbleBackgroundLayout2);
            }
        } else {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = ((TakoSendBaseAssem) this).LLLIIIIL;
            if (takoBubbleBackgroundLayout3 != null) {
                00fM.LJLLLLLL(0, takoBubbleBackgroundLayout3);
            }
        }
        List<BaseImage> imageList3 = c2615210uD.getImageList();
        int size = imageList3 != null ? imageList3.size() : 0;
        List<ConvertStyleItem> list5 = c2615210uD.LLJJL;
        boolean z = size + (list5 != null ? list5.size() : 0) == 1 && c2615210uD.LLJLIL && (list3 = c2615210uD.LLJL) != null && !list3.isEmpty();
        if (c2615210uD.LLJLIL && (list = c2615210uD.LLJL) != null && !list.isEmpty() && (imageList = c2615210uD.getImageList()) != null && !imageList.isEmpty() && ((imageList2 = c2615210uD.getImageList()) == null || (baseImage = (BaseImage) 03SI.LJJLIIIIJ(imageList2)) == null || (list2 = baseImage.urlList) == null || list2.isEmpty())) {
            List<BaseVideo> list6 = c2615210uD.LLJL;
            if (list6 != null && (baseVideo3 = (BaseVideo) 03SI.LJJLIIIIJ(list6)) != null) {
                list4 = baseVideo3.urlList;
            }
            List<BaseVideo> list7 = c2615210uD.LLJL;
            int iIntValue = (list7 == null || (baseVideo2 = (BaseVideo) 03SI.LJJLIIIIJ(list7)) == null || (num2 = baseVideo2.width) == null) ? 0 : num2.intValue();
            List<BaseVideo> list8 = c2615210uD.LLJL;
            int iIntValue2 = (list8 == null || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(list8)) == null || (num = baseVideo.height) == null) ? 0 : num.intValue();
            if (list4 != null && !list4.isEmpty()) {
                try {
                    if (c2615210uD.LLJJJJJIL.LLJJIJIIJIL.LJIIIZ() != null) {
                        c2615210uD.LLJJJJJIL.LLJJIJIIJIL.LJIILLIIL(new AwS548S0100000_27_I1(new BaseImage((String) null, (List) null, list4, (List) null, iIntValue, iIntValue2, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048523, (DefaultConstructorMarker) null), 222));
                    }
                } catch (Exception unused) {
                }
            }
        }
        View view = this.LLLJIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        View view2 = this.LLLJIL;
        if (view2 != null) {
            view2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10xx
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view3) {
                    C2641310yQ c2641310yQ = C2641310yQ.LIZ;
                    if (C2641310yQ.LJJIJ(04tK.LIZ(this.LL), view3, 04nN.LJIIL(this.LL), c2615210uD.LL.LLJJIJIIJIL, view3.getWidth() / 2.0f, view3.getHeight() / 2.0f) || !19ta.LJIJJ(c2615210uD.LL.LLJJIJIIJIL)) {
                        return true;
                    }
                    03cw r6 = 04nN.LJIIL(this.LL);
                    Message message = c2615210uD.LL.LLJJIJIIJIL;
                    C2641310yQ.LJJIIZI(view3, r6, message, this.LL.Nt(view3, 04nN.LJIIL(this.LL), message), view3.getWidth() / 2.0f, view3.getHeight() / 2.0f, false, false, 192);
                    return true;
                }
            });
        }
        View view3 = this.LLLJIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS41S0210000_27_I1(c2615210uD, this, z, 1), view3);
        }
        C2643110yi.LIZ.getClass();
        if (!C2643110yi.LIZ() || c2615210uD.LLJJJJ.length() <= 0) {
            0oey.LIZJ(this.LLLJ);
        } else {
            0oey.LJ(this.LLLJ);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void gu(Activity activity, Message message) {
        Map mapLJII;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLLILZJ.getValue();
        if (iMessageAbility != null && iMessageAbility.yd()) {
            IMessageAbility iMessageAbility2 = (IMessageAbility) this.LLLILZJ.getValue();
            if (iMessageAbility2 != null) {
                iMessageAbility2.Kv2(message, mapLJII);
                return;
            }
            return;
        }
        View contentView = getContentView();
        AIBotInfo aIBotInfo = this.LLLIZZ;
        if (aIBotInfo == null) {
            aIBotInfo = new AIBotInfo(0L, (String) null, (String) null, 0, 0, 0, (String) null, (List) null, false, false, false, (Map) null, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (String) null, (String) null, (String) null, (List) null, 8388607, (DefaultConstructorMarker) null);
        }
        C2509110d6.LJIIIZ(contentView, mapLJII, aIBotInfo);
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        Resources resources;
        C2639410y7 c2639410y7;
        super.onViewCreated(view);
        this.LLLILZLLLI = (C2639410y7) view.findViewById(2131382248);
        if (1AFr.LIZ() && (c2639410y7 = this.LLLILZLLLI) != null) {
            0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(6)), c2639410y7);
        }
        C2639410y7 c2639410y72 = this.LLLILZLLLI;
        if (c2639410y72 != null) {
            c2639410y72.setOnNotSentClickCallback(new AwS548S0100000_27_I1(this, 223));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 224));
        this.LLLJIL = view.findViewById(2131401802);
        View viewFindViewById = view.findViewById(2131376715);
        if (ot()) {
            0E4T.LJIILIIL(C2533310h0.LIZ(), viewFindViewById);
            0E4T.LJIIJ(C2533310h0.LIZ(), viewFindViewById);
        } else {
            Context context = viewFindViewById.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                int dimension = (int) resources.getDimension(2131297932);
                0E4T.LJIILIIL(dimension, viewFindViewById);
                0E4T.LJIIJ(dimension, viewFindViewById);
            }
        }
        this.LLLJ = (FrameLayout) view.findViewById(2131368785);
        C2643110yi.LIZ.getClass();
        if (C2643110yi.LIZ()) {
            08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 225));
            FrameLayout frameLayout = this.LLLJ;
            if (frameLayout != null) {
                0E4T.LJIIJ(C2533310h0.LIZ(), frameLayout);
            }
        }
    }
}
