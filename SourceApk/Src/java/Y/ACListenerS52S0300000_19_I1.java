package Y;

import X.00I3;
import X.00fM;
import X.02LM;
import X.031W;
import X.0353;
import X.035F;
import X.0388;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.066Z;
import X.07k3;
import X.0NBP;
import X.0RvM;
import X.0SG0;
import X.0SeC;
import X.0Sqj;
import X.0SvP;
import X.0TwO;
import X.0TwQ;
import X.0Yhr;
import X.0aL1;
import X.15wK;
import X.17WA;
import X.17il;
import X.C0HDW;
import X.C122680gTV;
import X.C129340geF;
import X.C129360geH;
import X.C132060gid;
import X.C143630h1I;
import X.C154970hJa;
import X.C156820hMZ;
import X.C196210ij0;
import X.C197550ilA;
import X.C198640imv;
import X.C198770in8;
import X.C203600iuv;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.model.PopMsgContainer;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.LiveHostAIPreviewHighlightSettingPreviewSheet;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.ForceGameAutoCoverChannel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.manage.AudienceStarCommentManageDialog;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.android.livesdk.interaction.AudienceInteractionFeaturesDialog;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentSchemaConfig;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeRuleGuide;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS94S0110000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS52S0300000_19_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS52S0300000_19_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        C0HDW.LLJLIL.LJFF(Boolean.FALSE);
        View view2 = ((C122680gTV) aCListenerS52S0300000_19_I1.l0).LJFF;
        if (view2 != null) {
            C30430H7a.LJIILL(view2);
        }
        17il r2 = (17il) aCListenerS52S0300000_19_I1.l1;
        String str = LiveTrafficFromPostsSettingSheet._pnsPageId;
        DataChannel dataChannel = (DataChannel) aCListenerS52S0300000_19_I1.l2;
        LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet = new LiveTrafficFromPostsSettingSheet();
        liveTrafficFromPostsSettingSheet.LLLLII = dataChannel;
        r2.LJIILIIL(liveTrafficFromPostsSettingSheet, "live_traffic_from_posts_setting");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[PHI: r3
  0x0059: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v8 java.lang.String) binds: [B:27:0x0056, B:16:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d A[PHI: r2 r3
  0x005d: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:30:0x005a, B:19:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v7 java.lang.String) binds: [B:30:0x005a, B:19:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS52S0300000_19_I1 r7, android.view.View r8) {
        /*
            java.lang.Object r3 = r7.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget r3 = (com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget) r3
            java.lang.Object r0 = r7.l1
            X.031W r0 = (X.031W) r0
            android.content.Context r2 = r0.getContext()
            java.lang.Object r0 = r7.l2
            X.0in8 r0 = (X.C198770in8) r0
            r6 = 0
            if (r0 == 0) goto L61
            X.0imv r0 = r0.LIZLLL
            if (r0 == 0) goto L61
            java.lang.String r1 = r0.LIZJ
        L19:
            r3.getClass()
            boolean r0 = X.C30430H7a.LJJIJIIJI(r1)
            if (r0 == 0) goto L2d
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r0 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r0
            r0.handle(r2, r1)
        L2d:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r0.dataChannel
            java.lang.Object r4 = r7.l2
            X.0in8 r4 = (X.C198770in8) r4
            if (r4 == 0) goto L55
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L55
            java.lang.String r3 = r0.LIZLLL
        L3f:
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L59
            java.lang.String r2 = r0.LJ
        L45:
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L5d
            java.lang.String r1 = r0.LJFF
        L4b:
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L51
            java.lang.Long r6 = r0.LJI
        L51:
            X.C197550ilA.LJIJJ(r5, r3, r2, r1, r6)
            return
        L55:
            r3 = r6
            if (r4 == 0) goto L59
            goto L3f
        L59:
            r2 = r6
            if (r4 == 0) goto L5d
            goto L45
        L5d:
            r1 = r6
            if (r4 == 0) goto L51
            goto L4b
        L61:
            r1 = r6
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS52S0300000_19_I1.onClick$1(Y.ACListenerS52S0300000_19_I1, android.view.View):void");
    }

    public static final void onClick$10(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        ((C132060gid) aCListenerS52S0300000_19_I1.l0).onClick(((C122680gTV) aCListenerS52S0300000_19_I1.l1).LIZ);
        ((C132060gid) aCListenerS52S0300000_19_I1.l0).getClass();
        DataChannel dataChannel = (DataChannel) aCListenerS52S0300000_19_I1.l2;
        if (dataChannel != null) {
            dataChannel.Ua3(DismissToolbarPopEvent.class);
        }
    }

    public static final void onClick$11(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        if (view == null || view.getContext() == null) {
            return;
        }
        0SvP r1 = (0SvP) aCListenerS52S0300000_19_I1.l0;
        if (r1.LJIIIZ != null) {
            Context context = r1.LIZ;
            int iLJJI = (int) 050n.LJJI(C156820hMZ.LIZIZ(context));
            0Yhr r12 = (0Yhr) aCListenerS52S0300000_19_I1.l1;
            String str = ((BattleNoticeRuleGuide) aCListenerS52S0300000_19_I1.l2).ruleUrl;
            r12.getClass();
            0TwQ r2 = 0TwO.LIZ(str);
            15wK r13 = 15wK.DP;
            r2.LJJII(iLJJI, r13);
            r2.LJIIJJI(402, r13);
            r2.LJIJJLI(8, r13);
            r2.LJIIJ("bottom");
            String string = r2.LIZ().toString();
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            if (iHybridContainerServiceLIZJ != null) {
                iHybridContainerServiceLIZJ.av2(context, string, (Function1) null);
            }
            if (04jJ.LIZJ(IInteractService.class).AQ1()) {
                InterfaceC32090HDk.M5.LJFF(Boolean.FALSE);
            }
        }
    }

    public static final void onClick$12(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) aCListenerS52S0300000_19_I1.l0, UriProtector.parse(((PopMsgContainer) aCListenerS52S0300000_19_I1.l1).jumpUrl));
        C196210ij0 c196210ij0 = C196210ij0.LIZ;
        DataChannel dataChannel = (DataChannel) aCListenerS52S0300000_19_I1.l2;
        c196210ij0.getClass();
        C196210ij0.LIZ(dataChannel, "click_link");
    }

    public static final void onClick$13(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        00fM.LJLLL(8, ((TryModeBroadcastFragment) aCListenerS52S0300000_19_I1.l0).xZ());
        ((TryModeBroadcastFragment) aCListenerS52S0300000_19_I1.l0).xZ().setClickable(false);
        ((AnimatorSet) aCListenerS52S0300000_19_I1.l1).cancel();
        ((0SeC) aCListenerS52S0300000_19_I1.l2).LIZ();
    }

    public static final void onClick$14(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        17il r2;
        if (((View) aCListenerS52S0300000_19_I1.l0).getVisibility() == 0 && ((LifecycleOwner) aCListenerS52S0300000_19_I1.l1).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (r2 = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS52S0300000_19_I1.l2).LLJJIJIIJIL) != null) {
            r2.LJIILIIL(new LiveHostAIPreviewHighlightSettingPreviewSheet(), "live_ai_preview_highlight_preview_setting");
        }
    }

    public static final void onClick$15(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS52S0300000_19_I1.l0;
        0388 r2 = (0388) aCListenerS52S0300000_19_I1.l1;
        Integer num = (Integer) aCListenerS52S0300000_19_I1.l2;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        boolean zIsChecked = r2.isChecked();
        Context context = basePreviewSettingMainFragmentSheetInitializer.LL.getContext();
        if (context != null) {
            new C143630h1I().LIZ(context, "live_take_page", num != null && num.intValue() == 0, zIsChecked ? 1 : 2, new AwS509S0100000_19_I1(r2, 421), new AwS94S0110000_19_I1(r2, zIsChecked, 4), new AwS94S0110000_19_I1(r2, zIsChecked, 5));
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_click_record_icon");
            c28860H0zLIZ.LJJI(basePreviewSettingMainFragmentSheetInitializer.LLJJIJI);
            c28860H0zLIZ.LJJIIZ(zIsChecked ? "open" : "close", "record_status");
            c28860H0zLIZ.LIZ();
        }
    }

    public static final void onClick$16(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        00fM.LJLLILLLL(8, ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ);
        ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ.setClickable(false);
        ((AnimatorSet) aCListenerS52S0300000_19_I1.l1).cancel();
        ((0SeC) aCListenerS52S0300000_19_I1.l2).LIZ();
    }

    public static final void onClick$17(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        00fM.LJLLILLLL(8, ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ);
        ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ.setClickable(false);
        ((AnimatorSet) aCListenerS52S0300000_19_I1.l1).cancel();
        ((0SeC) aCListenerS52S0300000_19_I1.l2).LIZ();
    }

    public static final void onClick$18(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        02LM r2;
        0RvM r0;
        DataChannel dataChannel = ((LiveDialogFragment) ((AudienceInteractionFeaturesDialog) aCListenerS52S0300000_19_I1.l0)).dataChannel;
        if (C30430H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(0SG0.LIZ(dataChannel)) : null) && (r0 = (0RvM) aCListenerS52S0300000_19_I1.l1) != null && r0.LIZLLL) {
            C2471410Sx.LJFF(2131847395);
            return;
        }
        ((AudienceInteractionFeaturesDialog) aCListenerS52S0300000_19_I1.l0).dismiss();
        0aL1.LIZJ(((LiveDialogFragment) ((AudienceInteractionFeaturesDialog) aCListenerS52S0300000_19_I1.l0)).dataChannel, "interaction_panel", false, false, false, false, "video_live", 0);
        Context context = ((View) aCListenerS52S0300000_19_I1.l2).getContext();
        if (context == null || (r2 = C30430H7a.LJ(context)) == null) {
            return;
        }
        04jJ.LIZJ(IRoomFunctionService.class).h11("interaction_panel", r2, ((LiveDialogFragment) ((AudienceInteractionFeaturesDialog) aCListenerS52S0300000_19_I1.l0)).dataChannel, true, "");
    }

    public static final void onClick$19(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        CompoundButton compoundButton = ((C129360geH) aCListenerS52S0300000_19_I1.l0).LIZIZ;
        boolean z = (compoundButton == null || compoundButton.isChecked()) ? false : true;
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C129340geF((C129360geH) aCListenerS52S0300000_19_I1.l0, z, (Context) aCListenerS52S0300000_19_I1.l1, (IHostAppContext) aCListenerS52S0300000_19_I1.l2, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[PHI: r3
  0x0059: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v8 java.lang.String) binds: [B:27:0x0056, B:16:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d A[PHI: r2 r3
  0x005d: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:30:0x005a, B:19:0x0047] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v7 java.lang.String) binds: [B:30:0x005a, B:19:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$2(Y.ACListenerS52S0300000_19_I1 r7, android.view.View r8) {
        /*
            java.lang.Object r3 = r7.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget r3 = (com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget) r3
            java.lang.Object r0 = r7.l1
            X.035F r0 = (X.035F) r0
            android.content.Context r2 = r0.getContext()
            java.lang.Object r0 = r7.l2
            X.0in8 r0 = (X.C198770in8) r0
            r6 = 0
            if (r0 == 0) goto L61
            X.0imv r0 = r0.LIZLLL
            if (r0 == 0) goto L61
            java.lang.String r1 = r0.LIZJ
        L19:
            r3.getClass()
            boolean r0 = X.C30430H7a.LJJIJIIJI(r1)
            if (r0 == 0) goto L2d
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r0 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r0
            r0.handle(r2, r1)
        L2d:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r0.dataChannel
            java.lang.Object r4 = r7.l2
            X.0in8 r4 = (X.C198770in8) r4
            if (r4 == 0) goto L55
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L55
            java.lang.String r3 = r0.LIZLLL
        L3f:
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L59
            java.lang.String r2 = r0.LJ
        L45:
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L5d
            java.lang.String r1 = r0.LJFF
        L4b:
            X.0imv r0 = r4.LIZLLL
            if (r0 == 0) goto L51
            java.lang.Long r6 = r0.LJI
        L51:
            X.C197550ilA.LJIJJ(r5, r3, r2, r1, r6)
            return
        L55:
            r3 = r6
            if (r4 == 0) goto L59
            goto L3f
        L59:
            r2 = r6
            if (r4 == 0) goto L5d
            goto L45
        L5d:
            r1 = r6
            if (r4 == 0) goto L51
            goto L4b
        L61:
            r1 = r6
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS52S0300000_19_I1.onClick$2(Y.ACListenerS52S0300000_19_I1, android.view.View):void");
    }

    public static final void onClick$3(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) ((PreviewCoverWidget) aCListenerS52S0300000_19_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(PreviewHideKeyboardEvent.class);
        }
        DataChannel dataChannel2 = ((LiveWidget) ((PreviewCoverWidget) aCListenerS52S0300000_19_I1.l0)).dataChannel;
        if (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(ForceGameAutoCoverChannel.class)) == null || !bool.booleanValue()) {
            ((DialogFragment) ((PreviewCoverWidget) aCListenerS52S0300000_19_I1.l0).LLJJJ.getValue()).show(((BaseFragment) aCListenerS52S0300000_19_I1.l1).getChildFragmentManager(), "PreviewCoverSelectDialog");
        } else {
            LiveMode liveMode = ((PreviewCoverWidget) aCListenerS52S0300000_19_I1.l0).LLJJJJ;
            if (liveMode != null) {
                C154970hJa.LIZIZ(((0353) aCListenerS52S0300000_19_I1.l2).getContext(), liveMode);
            }
        }
        C197550ilA.LJIJJLI(((LiveWidget) ((PreviewCoverWidget) aCListenerS52S0300000_19_I1.l0)).dataChannel);
    }

    public static final void onClick$4(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        String str;
        String str2;
        String str3;
        PreviewCommonNotifyWidget previewCommonNotifyWidget = (PreviewCommonNotifyWidget) aCListenerS52S0300000_19_I1.l0;
        Context context = ((031W) aCListenerS52S0300000_19_I1.l1).getContext();
        C198640imv c198640imv = ((C198770in8) aCListenerS52S0300000_19_I1.l2).LIZLLL;
        Long l = null;
        String str4 = c198640imv != null ? c198640imv.LIZJ : null;
        previewCommonNotifyWidget.getClass();
        if (C30430H7a.LJJIJIIJI(str4)) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str4);
        }
        DataChannel dataChannel = ((LiveWidget) ((PreviewCommonNotifyWidget) aCListenerS52S0300000_19_I1.l0)).dataChannel;
        C198640imv c198640imv2 = ((C198770in8) aCListenerS52S0300000_19_I1.l2).LIZLLL;
        if (c198640imv2 != null) {
            str = c198640imv2.LIZLLL;
            str2 = c198640imv2.LJ;
            str3 = c198640imv2.LJFF;
            l = c198640imv2.LJI;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        C197550ilA.LJIJJ(dataChannel, str, str2, str3, l);
    }

    public static final void onClick$5(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        String str;
        String str2;
        String str3;
        PreviewCommonNotifyWidget previewCommonNotifyWidget = (PreviewCommonNotifyWidget) aCListenerS52S0300000_19_I1.l0;
        Context context = ((035F) aCListenerS52S0300000_19_I1.l1).getContext();
        C198640imv c198640imv = ((C198770in8) aCListenerS52S0300000_19_I1.l2).LIZLLL;
        Long l = null;
        String str4 = c198640imv != null ? c198640imv.LIZJ : null;
        previewCommonNotifyWidget.getClass();
        if (C30430H7a.LJJIJIIJI(str4)) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, str4);
        }
        DataChannel dataChannel = ((LiveWidget) ((PreviewCommonNotifyWidget) aCListenerS52S0300000_19_I1.l0)).dataChannel;
        C198640imv c198640imv2 = ((C198770in8) aCListenerS52S0300000_19_I1.l2).LIZLLL;
        if (c198640imv2 != null) {
            str = c198640imv2.LIZLLL;
            str2 = c198640imv2.LJ;
            str3 = c198640imv2.LJFF;
            l = c198640imv2.LJI;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        C197550ilA.LJIJJ(dataChannel, str, str2, str3, l);
    }

    public static final void onClick$6(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        View view2 = ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LJ;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        00fM.LJLLILLLL(8, ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ);
        ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ.setClickable(false);
        ((AnimatorSet) aCListenerS52S0300000_19_I1.l1).cancel();
        ((0SeC) aCListenerS52S0300000_19_I1.l2).LIZ();
    }

    public static final void onClick$7(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        00fM.LJLLILLLL(8, ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ);
        ((C203600iuv) aCListenerS52S0300000_19_I1.l0).LIZJ.setClickable(false);
        ((AnimatorSet) aCListenerS52S0300000_19_I1.l1).cancel();
        ((0SeC) aCListenerS52S0300000_19_I1.l2).LIZ();
    }

    public static final void onClick$8(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        if (((00I3) aCListenerS52S0300000_19_I1.l0).LL.indexOf(ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)) >= 0) {
            ((0Sqj) ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)).LLJLL = false;
            17WA r3 = (00I3) aCListenerS52S0300000_19_I1.l0;
            r3.notifyItemChanged(r3.LL.indexOf(ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)), "");
            AudienceStarCommentManageDialog audienceStarCommentManageDialog = (AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2;
            audienceStarCommentManageDialog.LLJJLIIIJLLLLLLLZ = (audienceStarCommentManageDialog.LLJJLIIIJLLLLLLLZ + 1) % ((List) aCListenerS52S0300000_19_I1.l1).size();
            ((0Sqj) ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)).LLJLL = true;
            AudienceStarCommentManageDialog audienceStarCommentManageDialog2 = (AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2;
            audienceStarCommentManageDialog2.LLJL = ((0Sqj) ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, audienceStarCommentManageDialog2.LLJJLIIIJLLLLLLLZ)).LL;
            17WA r32 = (00I3) aCListenerS52S0300000_19_I1.l0;
            r32.notifyItemChanged(r32.LL.indexOf(ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)), "");
            ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).SY().setText(050n.LJIJJ(2131847328, new Object[]{Integer.valueOf(((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ + 1), Integer.valueOf(((List) aCListenerS52S0300000_19_I1.l1).size()), Long.valueOf(((0Sqj) ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)).LIZ())}));
            ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).RY().setText(String.valueOf(((0Sqj) ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)).LLJLILLLLZIIL));
            ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).MY().smoothScrollToPosition(((00I3) aCListenerS52S0300000_19_I1.l0).LL.indexOf(ListProtector.get((List) aCListenerS52S0300000_19_I1.l1, ((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ)));
            if (((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).LLJJLIIIJLLLLLLLZ == ((List) aCListenerS52S0300000_19_I1.l1).size() - 1) {
                00fM.Sc(((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).OY(), -1.0f);
            } else {
                00fM.Sc(((AudienceStarCommentManageDialog) aCListenerS52S0300000_19_I1.l2).OY(), 1.0f);
            }
        }
    }

    public static final void onClick$9(ACListenerS52S0300000_19_I1 aCListenerS52S0300000_19_I1, View view) {
        if (Math.abs(((07k3) aCListenerS52S0300000_19_I1.l0).element - System.currentTimeMillis()) >= 1000) {
            ((07k3) aCListenerS52S0300000_19_I1.l0).element = System.currentTimeMillis();
            0NBP r3 = new 0NBP(LiveStarCommentSchemaConfig.INSTANCE.getSettingValue().bubblePageFaq);
            View view2 = ((StarCommentPaymentDialog) aCListenerS52S0300000_19_I1.l1).LLLIIII;
            r3.LIZJ("height", String.valueOf((int) 050n.LJJI(view2 != null ? view2.getHeight() : 505)));
            Context context = (Context) aCListenerS52S0300000_19_I1.l2;
            if (context != null) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, r3.LIZLLL());
            }
        }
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
            case 7:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
        }
    }
}
