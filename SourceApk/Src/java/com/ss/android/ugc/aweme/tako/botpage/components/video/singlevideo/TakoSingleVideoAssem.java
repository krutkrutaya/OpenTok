package com.ss.android.ugc.aweme.tako.botpage.components.video.singlevideo;

import X.00fM;
import X.00zJ;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039j;
import X.03SI;
import X.04TG;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06gM;
import X.087g;
import X.09ga;
import X.0AEL;
import X.0C1v;
import X.0oey;
import X.19qD;
import X.1A9u;
import X.C09860GPx;
import X.C2581410ol;
import X.C2582110os;
import X.C2586910pe;
import X.C2587310pi;
import X.InterfaceC2581610on;
import X.ViewOnAttachStateChangeListenerC2644610yx;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSingleVideoAssem extends ReusedUISlotAssem<TakoVideoListAssem> implements 04rQ<InterfaceC2581610on> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public TuxIconView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public InterfaceC2581610on LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 491));
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;
    public View LLJLILLLLZIIL;
    public final AwS579S0100000_27_I1 LLJLL;

    static {
        02zt r4 = new 02zt(TakoSingleVideoAssem.class, "takoInnerDetailVM", "getTakoInnerDetailVM()Lcom/ss/android/ugc/aweme/tako/detail/operator/TakoInnerDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public TakoSingleVideoAssem() {
        039j r0 = 02zz.LIZ(TakoInnerDetailVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJL = assemVMLazy;
        this.LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 492));
        this.LLJLL = new AwS579S0100000_27_I1(this, 54);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566705;
    }

    public final void d2(Object obj) {
        TakoVideoItem takoVideoItem;
        String string;
        Map mapLJII;
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        List<TakoVideoItem> videoList;
        InterfaceC2581610on interfaceC2581610on = (InterfaceC2581610on) obj;
        List<TakoVideoItem> videoList2 = interfaceC2581610on.getVideoList();
        if (videoList2 != null && (takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIIJ(videoList2)) != null) {
            if (takoVideoItem.awemeId.length() != 0) {
                InterfaceC2581610on interfaceC2581610on2 = this.LLJJL;
                TakoVideoItem takoVideoItem2 = (interfaceC2581610on2 == null || (videoList = interfaceC2581610on2.getVideoList()) == null) ? null : (TakoVideoItem) 03SI.LJJLIIIIJ(videoList);
                if (Intrinsics.LJI(takoVideoItem.awemeId, takoVideoItem2 != null ? takoVideoItem2.awemeId : null)) {
                    return;
                }
                this.LLJJL = interfaceC2581610on;
                0oey.LJ(getContainerView());
                C2587310pi c2587310piLLJZIJLIL = interfaceC2581610on.LLJZIJLIL();
                SmartImageView smartImageView = this.LLJJJJLIIL;
                if (smartImageView != null) {
                    TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                    if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (string = Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString()) == null) {
                        string = "";
                    }
                    ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
                    if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    C2586910pe.LIZ(smartImageView, takoVideoItem, string, mapLJII, c2587310piLLJZIJLIL, C2582110os.LIZ, "video-intent");
                }
                AssemVMLazy assemVMLazy = this.LLJL;
                02zm<Object>[] r0 = LLJLLIL;
                TakoInnerDetailVM takoInnerDetailVMLIZ = assemVMLazy.LIZ();
                List<Pair<String, Long>> listLt = lt();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLt, 10));
                Iterator it = ((ArrayList) listLt).iterator();
                while (it.hasNext()) {
                    arrayList.add(((Pair) it.next()).getFirst());
                }
                takoInnerDetailVMLIZ.Ka3(arrayList.toString());
                AssemVMLazy assemVMLazy2 = this.LLJL;
                02zm<Object>[] r02 = LLJLLIL;
                assemVMLazy2.LIZ().Ma3(AFwS157S0000000_27_I1.get$arr$(90), AFwS208S0000000_27_I1.get$arr$(20), new AwS368S0200000_27_I1(this, interfaceC2581610on, 23));
                View view = this.LLJJJJJIL;
                if (view == null) {
                    View containerView = getContainerView();
                    View viewFindViewById = containerView != null ? containerView.findViewById(2131385189) : null;
                    this.LLJJJJJIL = (TuxIconView) viewFindViewById;
                    view = viewFindViewById;
                }
                Integer num = takoVideoItem.awemeType;
                00fM.LJLLILLLL((num == null || num.intValue() != 150) ? 8 : 0, view);
                View view2 = this.LLJLILLLLZIIL;
                if (view2 != null) {
                    interfaceC2581610on.LLIIJLIL().invoke(view2, 04nN.LJIIL(this));
                }
                if (!C2581410ol.LIZ() || EventBus.LIZLLL().LJIIJ(this)) {
                    return;
                }
                EventBus.LIZLLL().LJIJJ(this);
                return;
            }
        }
        0oey.LIZJ(getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List<Pair<String, Long>> lt() {
        List<TakoVideoItem> videoList;
        ArrayList arrayList = new ArrayList();
        InterfaceC2581610on interfaceC2581610on = this.LLJJL;
        if (interfaceC2581610on != null && (videoList = interfaceC2581610on.getVideoList()) != null) {
            int i = 0;
            for (Object obj : videoList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new Pair(((TakoVideoItem) obj).awemeId, Long.valueOf(i)));
                i = i2;
            }
        }
        return arrayList;
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r0;
        19qD r02;
        09ga r03;
        if (66 != r4.LIZ || (iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null)) == null || (r0 = iTakoContextAbilityLIZ.wi2()) == null || (r02 = r0.LIZIZ()) == null || (r03 = r02.LL) == null) {
            return;
        }
        r03.LIZJ = null;
        r03.LIZLLL = null;
        r03.LJ = null;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131365223);
        this.LLJLILLLLZIIL = view;
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 103), view);
        view.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 7));
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 8));
        C09860GPx.LIZ(view, 8.0f);
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00zJ.LJ(view2, new AwS548S0100000_27_I1(this, 29));
        }
    }

    public final void unBind() {
    }
}
