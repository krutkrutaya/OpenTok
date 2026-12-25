package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.preshown;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03YR;
import X.049o;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Ldz;
import X.0Lo7;
import X.0VWC;
import X.0dNu;
import X.C210810vYr;
import X.C214870vfz;
import X.C231600wGq;
import X.EnumC212010vbN;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSuggestedStickersAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.preshown.PreshownStickerBannerReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PreshownStickerBannerReusedUISlotAssem extends ReusedUISlotAssem<PreshownStickerBannerReusedUISlotAssem> implements 04rQ<0VWC>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public PreshownStickerSceneConfig LLJLILLLLZIIL;
    public final 055q LLJLL;

    static {
        02zt r3 = new 02zt(PreshownStickerBannerReusedUISlotAssem.class, "messageListFooterViewModel", "getMessageListFooterViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03YR r32 = new 03YR(PreshownStickerBannerReusedUISlotAssem.class, "footerViewModel", "<v#0>", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public PreshownStickerBannerReusedUISlotAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageListFooterViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 345));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 342));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 343));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 344));
        this.LLJLL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562775;
    }

    public final void d2(Object obj) {
        View view;
        List list;
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLIL;
        PreshownStickerSceneConfig preshownStickerSceneConfig = assemVMLazy.LIZ().getState().LL;
        this.LLJLILLLLZIIL = preshownStickerSceneConfig;
        if (preshownStickerSceneConfig == null) {
            0Ldz r02 = (0Ldz) this.LLJLL.getValue();
            if (r02 == null || (view = r02.LL) == null) {
                return;
            }
            00fM.LJLLILLLL(8, view);
            return;
        }
        TextView textView = (TextView) this.LLJJL.getValue();
        PreshownStickerSceneConfig preshownStickerSceneConfig2 = this.LLJLILLLLZIIL;
        textView.setText(preshownStickerSceneConfig2 != null ? preshownStickerSceneConfig2.headerText : null);
        PreshownStickerSceneConfig preshownStickerSceneConfig3 = this.LLJLILLLLZIIL;
        if (preshownStickerSceneConfig3 == null || (list = preshownStickerSceneConfig3.preshownStickerItem) == null) {
            return;
        }
        ((RecyclerView) this.LLJL.getValue()).setAdapter(new C231600wGq(list, new C210810vYr(this)));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        view.setTag(2131376539, EnumC212010vbN.FIRST_ITEM_FILL_TOP);
        ((RecyclerView) this.LLJL.getValue()).setLayoutManager(new LinearLayoutManager(getContainerView().getContext(), 0, false));
        ((RecyclerView) this.LLJL.getValue()).addItemDecoration(new 0dNu(13));
        View viewFindViewById = getContainerView().findViewById(2131394024);
        if (viewFindViewById != null) {
            C214870vfz.LIZ(viewFindViewById, 04nN.LJIIL(this));
        }
        00fM.j9((TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue(), new View.OnClickListener() { // from class: X.0vYo
            public static final /* synthetic */ 02zm<Object>[] LLJJIJI;

            static {
                03YR r3 = new 03YR(PreshownStickerBannerReusedUISlotAssem.class, "footerViewModel", "<v#2>", 0);
                039X r4 = 02zz.LIZ;
                r4.getClass();
                03YR r32 = new 03YR(PreshownStickerBannerReusedUISlotAssem.class, "noticeVM", "<v#3>", 0);
                r4.getClass();
                LLJJIJI = new 02zm[]{r3, r32};
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                boolean z;
                AssemVMLazy assemVMLazy;
                EnumC210490vXl enumC210490vXl;
                String str;
                List list;
                0LyT.LIZ.getClass();
                Fragment fragmentLIZIZ = 0LyT.LIZIZ(view2);
                if (fragmentLIZIZ == null) {
                    return;
                }
                05L2 r0 = 058C.LIZ;
                039j r4 = 02zz.LIZ(MessageListFooterViewModel.class);
                057b r5 = new 057b(r4);
                0575 r10 = new 0575();
                Function0 function0LIZ = 057t.LIZ(fragmentLIZIZ);
                int size = 0;
                if (Intrinsics.LJI(r0, 057R.LIZ)) {
                    z = true;
                    assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZIZ, r4), r5, new 057l(), new 06nX(fragmentLIZIZ, true), new 06vo(fragmentLIZIZ, true), function0LIZ, r10, new 06ow(fragmentLIZIZ, true), new 06oz(fragmentLIZIZ, true), new 06vt(fragmentLIZIZ, true));
                } else {
                    z = true;
                    if (r0 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLIZIZ, r0, 057X.LJIIL(fragmentLIZIZ, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r0, r0)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZIZ, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLIZIZ), 057X.LJIIJJI(fragmentLIZIZ), function0LIZ, r10, new 06ow(fragmentLIZIZ, false), new 06oz(fragmentLIZIZ, false), new 06vt(fragmentLIZIZ, false));
                    }
                }
                assemVMLazy.LIZ().OQ0(EnumC210520vXo.CLICK_CLOSE_BTN);
                PreshownStickerBannerReusedUISlotAssem preshownStickerBannerReusedUISlotAssem = this.LL;
                039j r42 = 02zz.LIZ(ICommonChatNoticeViewModel.class);
                String singleChatFromUserId = null;
                057X.LIZ(preshownStickerBannerReusedUISlotAssem, 057X.LJIIL(preshownStickerBannerReusedUISlotAssem, r42), r0, 057Y.LIZ, new 057b(r42), new 0575(), (Function0) null, z).LIZ().Qa3(0LPi.PRESHOWN_STICKERS);
                SessionInfo sessionInfo = (SessionInfo) this.LL.LLJLIL.getValue();
                if (sessionInfo == null) {
                    return;
                }
                IMSuggestedStickersAnalytics iMSuggestedStickersAnalytics = IMSuggestedStickersAnalytics.LIZIZ;
                String conversationId = sessionInfo.getConversationId();
                if (sessionInfo instanceof 0KAD) {
                    singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
                    enumC210490vXl = EnumC210490vXl.SINGLE;
                } else {
                    enumC210490vXl = EnumC210490vXl.GROUP;
                }
                PreshownStickerSceneConfig preshownStickerSceneConfig = this.LL.LLJLILLLLZIIL;
                if (preshownStickerSceneConfig == null || (str = preshownStickerSceneConfig.sceneId) == null) {
                    str = "";
                }
                if (preshownStickerSceneConfig != null && (list = preshownStickerSceneConfig.preshownStickerItem) != null) {
                    size = list.size();
                }
                C210870vYx c210870vYx = new AbstractC210820vYs() { // from class: X.0vYx
                };
                PreshownStickerSceneConfig preshownStickerSceneConfig2 = this.LL.LLJLILLLLZIIL;
                C210790vYp.LIZ(conversationId, singleChatFromUserId, enumC210490vXl, str, size, c210870vYx, preshownStickerSceneConfig2 != null ? C215220vgY.LIZ(preshownStickerSceneConfig2) : 03D8.INSTANCE, false, 384);
            }
        });
    }

    public final void unBind() {
    }
}
