package com.ss.android.ugc.aweme.feed.assem.live;

import X.00fM;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.06lK;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.09hr;
import X.0BUP;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C08ZJ;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C95040llL;
import X.C95050llM;
import X.C95070llO;
import X.C95080llP;
import X.C95090llQ;
import X.C95450lm0;
import X.C95460lm1;
import X.C96080ln1;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveNoticeCTAButtonTrigger extends BaseCellTriggerComponent<LiveNoticeCTAButtonTrigger> implements PriorityProtocol, LiveCTAButtonAbility, C08ZJ, ITriggerAssemHost, InterfaceC129103fA, 04i0, 049q, 049o {
    public static final Set<String> LLJZIJLIL = new LinkedHashSet();
    public Boolean LLJLIL;
    public boolean LLJLLL;
    public ITriggerAssemHost LLJZ;
    public final /* synthetic */ 09hr LLJJJIL = new 09hr();
    public final /* synthetic */ TriggerAssemHost LLJJJJ = new TriggerAssemHost();
    public final LiveNoticeCTAButtonTrigger LLJJJJJIL = this;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C95040llL(this));
    public final C02zH LLJJL = C02zF.LIZJ(new C95090llQ(this));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C96080ln1());
    public final C02zH LLJL = C02zF.LIZJ(new C95050llM());
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C95070llO(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C95080llP(this));
    public boolean LLJLLIL = true;

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final boolean DB2() {
        long j = mt().getLong((String) this.LLJLL.getValue(), -1L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j <= 0) {
            return true;
        }
        if (jCurrentTimeMillis - j <= 259200 * 1000) {
            return false;
        }
        if (jCurrentTimeMillis - j <= 259200 * 1000) {
            return true;
        }
        mt().storeInt((String) this.LLJLILLLLZIIL.getValue(), 0);
        mt().storeLong((String) this.LLJLL.getValue(), -1L);
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final void LJIJJLI() {
        this.LLJLLIL = false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.ITriggerAssemHost
    public final void LJLJLLL(Function1<? super String, Unit> function1) {
        this.LLJJJJ.LJLJLLL(function1);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final void LLLJIL(boolean z) {
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJLIIL.getValue();
        if (priorityAbility != null) {
            priorityAbility.bU1(this, true);
        }
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LLJJL.getValue();
        if (feedBottomButtonAbility != null) {
            feedBottomButtonAbility.ma1();
        }
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{LiveNoticeCTABCope.class}).unbindAbility(this.LLJJJJJIL, ITriggerAssemHost.class);
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final int ZI0() {
        return mt().getInt((String) this.LLJLILLLLZIIL.getValue(), 0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final boolean ZZ() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_button_live_notify";
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ITriggerAssemHost.class) {
            this.LLJZ = (ITriggerAssemHost) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LiveNoticeCTABCope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final Object getAbility(Class cls) {
        if (cls == ITriggerAssemHost.class) {
            return this.LLJZ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LiveNoticeCTABCope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LiveNoticeCTABCope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(LiveNoticeCTAButtonAssem.class);
    }

    @Override // X.C08ZJ
    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        priorityAbility.a70(this, new C95450lm0(this, videoItemParams), new C95460lm1(this));
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{LiveNoticeCTABCope.class}).bindAbility(this.LLJJJJJIL, ITriggerAssemHost.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        Fragment fragmentLJI = 04tK.LJI(this);
        07Ei r1 = fragmentLJI != null ? 06xE.LIZIZ(fragmentLJI) : null;
        if (this.LLJLIL == null) {
            this.LLJLIL = 07FX.LJIIJ(r1) ? Boolean.valueOf(nF(videoItemParams.getAweme())) : Boolean.FALSE;
        }
        return Intrinsics.LJI(this.LLJLIL, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_button_live_notify";
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final void mU2(boolean z) {
        int i = 0;
        int i2 = mt().getInt((String) this.LLJLILLLLZIIL.getValue(), 0);
        if (z) {
            i = i2 + 1;
        } else {
            mt().storeLong((String) this.LLJLL.getValue(), -1L);
        }
        mt().storeInt((String) this.LLJLILLLLZIIL.getValue(), i);
        if (i >= 4) {
            mt().storeLong((String) this.LLJLL.getValue(), System.currentTimeMillis());
        }
    }

    @Override // X.C08ZJ
    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final Keva mt() {
        return (Keva) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.live.LiveCTAButtonAbility
    public final boolean nF(Aweme aweme) {
        User author;
        if (aweme == null || AwemeExtKt.getFollowStatus(aweme) == 1 || AwemeExtKt.getFollowStatus(aweme) == 2 || AwemeSaaSExtKt.isLive(aweme) || (((author = aweme.getAuthor()) != null && author.isLive()) || aweme.isAd())) {
            return false;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        if (aweme2 != null && AwemeBizExtKt.getHasDisplayLiveNoticeButton(aweme2)) {
            return false;
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (iECommerceAnchorService.LJJIJLIJ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
            return false;
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator<T> it = anchors.iterator();
            while (it.hasNext()) {
                if (((AnchorCommonStruct) it.next()).getType() == 41) {
                    return false;
                }
            }
        }
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs != null) {
            Iterator<T> it2 = interactStickerStructs.iterator();
            while (it2.hasNext()) {
                if (((InteractStickerStruct) it2.next()).getType() == 25) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -412516219 || iHashCode == 687347569) {
            return this;
        }
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        this.LLJLLIL = true;
        this.LLJLIL = null;
        this.LLJLLL = false;
        this.LLJJJJ.LL.LJ();
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ITriggerAssemHost.class) {
            this.LLJZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
