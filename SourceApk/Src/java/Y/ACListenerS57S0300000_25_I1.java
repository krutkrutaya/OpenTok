package Y;

import X.02LM;
import X.030m;
import X.047M;
import X.04Ae;
import X.04C1;
import X.04aU;
import X.04nN;
import X.0GdQ;
import X.0LTm;
import X.0MBm;
import X.0bOI;
import X.1Sdy;
import X.1Ske;
import X.1ZKu;
import X.C0u6H;
import X.C0vWG;
import X.C0w1D;
import X.C0wES;
import X.C0wET;
import X.C206400vHs;
import X.C32220Eoa;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserAssem;
import com.ss.android.ugc.aweme.publicgroup.fragment.AccessCriteriaPickerFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.CommonSettingItemStatus;
import dwm.a;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS57S0300000_25_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS57S0300000_25_I1(X.C32220Eoa r2, X.C0wET r3, com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS57S0300000_25_I1.<init>(X.0Eoa, X.0wET, com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot, int):void");
    }

    public ACListenerS57S0300000_25_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (X.065T.LIZ.LIZIZ() == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$0(Y.ACListenerS57S0300000_25_I1 r9, android.view.View r10) {
        /*
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot r0 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot) r0
            android.content.Context r0 = r0.getContext()
            r5 = 0
            if (r0 == 0) goto L13
            android.app.Activity r4 = X.04Ae.LIZ(r0)
        Lf:
            r3 = 0
            if (r4 == 0) goto L30
            goto L15
        L13:
            r4 = r5
            goto Lf
        L15:
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L1d
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L1d
            if (r0 != 0) goto L30
        L1d:
            r0 = 2131829560(0x7f112338, float:1.9292093E38)
            java.lang.String r1 = r4.getString(r0)
            X.12UJ r0 = new X.12UJ
            r0.<init>(r4)
            r0.LJIIIZ(r1)
            r0.LJIIJ()
            return
        L30:
            boolean r0 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.IMShareEffectUseMainCameraExperiment.isEnabled()
            if (r0 == 0) goto Ld0
            X.0wES r2 = com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature.LIZ
            r2.getClass()
            X.08CR<com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature> r1 = X.C0wES.LIZJ
            X.02zm<java.lang.Object>[] r0 = X.C0wES.LIZIZ
            r0 = r0[r3]
            java.lang.Object r3 = r1.getValue(r2, r0)
            com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature r3 = (com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.ShareEffectCardFeature) r3
            if (r4 == 0) goto Lbc
            if (r3 == 0) goto L6e
            boolean r0 = r3.LIZ(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L6e
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot r0 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot) r0
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r0.LLJJJJLIIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot.LLJLL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r1.LIZ()
            com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel r0 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel) r0
            r0.dismiss()
        L6c:
            if (r4 == 0) goto Lbc
        L6e:
            java.lang.Object r8 = r9.l1
            X.0wET r8 = (X.C0wET) r8
            java.lang.Object r7 = r9.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot r7 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot) r7
            java.lang.Object r6 = r9.l2
            X.0Eoa r6 = (X.C32220Eoa) r6
            boolean r0 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.IMShareEffectEnableAfterPublishBackToDMExperiment.isEnabled()
            if (r0 == 0) goto L8a
            android.content.Intent r2 = r4.getIntent()
            java.lang.String r1 = "from_share"
            r0 = 1
            r2.putExtra(r1, r0)
        L8a:
            if (r3 == 0) goto Lbc
            if (r8 == 0) goto Lce
            java.lang.String r2 = r8.LIZ
        L90:
            java.util.Map r1 = r6.getLocalExt()
            if (r1 == 0) goto L9c
            java.lang.String r0 = "enter_method"
            java.lang.Object r5 = r1.get(r0)
        L9c:
            r7.getClass()
            java.lang.String r0 = "prop_page_share"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto Lae
            java.lang.String r0 = "prop_panel_share"
            kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            java.lang.String r5 = "share_to_dm"
        Lae:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "shoot_way"
            r1.<init>(r0, r5)
            java.util.Map r0 = X.02y8.LJ(r1)
            r3.LIZIZ(r4, r2, r0)
        Lbc:
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot r3 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot) r3
            java.lang.Object r2 = r9.l1
            X.0wET r2 = (X.C0wET) r2
            java.lang.Object r1 = r9.l2
            X.0Eoa r1 = (X.C32220Eoa) r1
            java.lang.String r0 = "click_button"
            r3.mt(r2, r1, r0)
            return
        Lce:
            r2 = r5
            goto L90
        Ld0:
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot r1 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.ShareEffectReusedUISlot) r1
            android.view.View r0 = r1.getContainerView()
            X.0LuM.LIZLLL(r1, r0, r5, r5)
            goto Lbc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS57S0300000_25_I1.onClick$0(Y.ACListenerS57S0300000_25_I1, android.view.View):void");
    }

    public static final void onClick$1(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        String str;
        C0wET c0wET = (C0wET) aCListenerS57S0300000_25_I1.l0;
        if (c0wET == null || (str = c0wET.LIZ) == null) {
            return;
        }
        ShareEffectReusedUISlot shareEffectReusedUISlot = (ShareEffectReusedUISlot) aCListenerS57S0300000_25_I1.l1;
        C32220Eoa c32220Eoa = (C32220Eoa) aCListenerS57S0300000_25_I1.l2;
        C0wES c0wES = ShareEffectCardFeature.LIZ;
        c0wES.getClass();
        ShareEffectCardFeature shareEffectCardFeature = (ShareEffectCardFeature) C0wES.LIZJ.getValue(c0wES, C0wES.LIZIZ[0]);
        if (shareEffectCardFeature != null) {
            shareEffectCardFeature.LIZJ(shareEffectReusedUISlot.getContainerView().getContext(), str);
        }
        shareEffectReusedUISlot.mt(c0wET, c32220Eoa, "click_card");
    }

    public static final void onClick$2(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        ((MessageListTextClickAbility) aCListenerS57S0300000_25_I1.l0).JT0(((TextTranslateAssem) aCListenerS57S0300000_25_I1.l1).getContentView(), ((0MBm) aCListenerS57S0300000_25_I1.l2).LJIILIIL().toString());
    }

    public static final void onClick$3(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        ((030m) aCListenerS57S0300000_25_I1.l0).setSelected(!r1.isSelected());
        if (((030m) aCListenerS57S0300000_25_I1.l0).isSelected()) {
            ((UserAssem) aCListenerS57S0300000_25_I1.l1).Ts().setState(new AwS129S0110000_25_I1((BotFeedbackReason) aCListenerS57S0300000_25_I1.l2, true, 5));
        } else {
            ((UserAssem) aCListenerS57S0300000_25_I1.l1).Ts().setState(new AwS129S0110000_25_I1((BotFeedbackReason) aCListenerS57S0300000_25_I1.l2, false, 5));
        }
    }

    public static final void onClick$4(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        Function1<? super Integer, Unit> function1 = ((C206400vHs) aCListenerS57S0300000_25_I1.l0).LIZIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(((1Ske) ListProtector.get(((1ZKu) aCListenerS57S0300000_25_I1.l1).getColumnPickers$tux_theme_release(), 0)).getIndex$tux_theme_release()));
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((AccessCriteriaPickerFragment) aCListenerS57S0300000_25_I1.l2);
    }

    public static final void onClick$5(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCListenerS57S0300000_25_I1.l0;
        C0u6H c0u6HLJI = 1Sdy.LJI(videoPublishEditModel, "comment", videoPublishEditModel.commentSetting == 0);
        MutableLiveData mutableLiveData = ((CommonSettingItemStatus) aCListenerS57S0300000_25_I1.l1)._checked;
        Object value = mutableLiveData.getValue();
        Boolean bool = Boolean.TRUE;
        mutableLiveData.setValue(Boolean.valueOf(!Intrinsics.LJI(value, bool)));
        ((VideoPublishEditModel) aCListenerS57S0300000_25_I1.l0).commentSetting = Intrinsics.LJI(((CommonSettingItemStatus) aCListenerS57S0300000_25_I1.l1)._checked.getValue(), bool) ? 0 : 3;
        a aVar = a.LIZ;
        int i = ((VideoPublishEditModel) aCListenerS57S0300000_25_I1.l0).commentSetting;
        aVar.getClass();
        a.LJII(i);
        c0u6HLJI.invoke(Boolean.valueOf(((VideoPublishEditModel) aCListenerS57S0300000_25_I1.l0).commentSetting == 0));
        HashMap map = (HashMap) aCListenerS57S0300000_25_I1.l2;
        if (map == null) {
            return;
        }
        map.put("to_status", Intrinsics.LJI(((CommonSettingItemStatus) aCListenerS57S0300000_25_I1.l1)._checked.getValue(), bool) ? "on" : "off");
        047M.LJIIZILJ("disable_comment", (HashMap) aCListenerS57S0300000_25_I1.l2);
    }

    public static final void onClick$6(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        if (view == null || 0GdQ.LIZ(1000L, view)) {
            return;
        }
        Function0 function0 = (Function0) aCListenerS57S0300000_25_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        ((0bOI) aCListenerS57S0300000_25_I1.l1).getImAiMojiService().LJJIIJ().LIZIZ((C0w1D) aCListenerS57S0300000_25_I1.l2);
    }

    public static final void onClick$7(ACListenerS57S0300000_25_I1 aCListenerS57S0300000_25_I1, View view) {
        FragmentManager supportFragmentManager;
        MessageListStickerClickAbility messageListStickerClickAbilityLIZ = 04nN.LIZ(04aU.LJ((SmartImageView) aCListenerS57S0300000_25_I1.l0, (String) null), MessageListStickerClickAbility.class, (String) null);
        if (messageListStickerClickAbilityLIZ == null) {
            return;
        }
        SmartImageView smartImageView = (SmartImageView) aCListenerS57S0300000_25_I1.l0;
        02LM r0 = 04Ae.LIZIZ(smartImageView.getContext());
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        messageListStickerClickAbilityLIZ.tW2(smartImageView, supportFragmentManager, (C32220Eoa) aCListenerS57S0300000_25_I1.l1, ((C0vWG) ((0LTm) aCListenerS57S0300000_25_I1.l2)).LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onClick$7(this, view);
                break;
        }
    }
}
