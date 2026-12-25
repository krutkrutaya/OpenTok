package com.bytedance.android.livesdk.broadcast.preview.widget.cover;

import X.00fM;
import X.01A7;
import X.04jJ;
import X.07PJ;
import X.0IWU;
import X.0SaX;
import X.C132370gj8;
import X.C155110hJo;
import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.base.BasePreviewDialogFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameAutoCoverChannel;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewChangeCoverDialogSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.scatter.WidgetLoadScatter;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCoverSelectDialog extends BasePreviewDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTHELIOSMlLDh9PywoLionZiYjPyohZhU+LDk6LTIPJjk2OhYpJSowPAElKCM8Lw==";
    public View LL;
    public TuxIconView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public boolean LLJJJ;

    public final String LY() {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        int i = liveMode == null ? -1 : C132370gj8.LIZ[liveMode.ordinal()];
        return (i == -1 || i == 1) ? "video_live" : i != 2 ? i == 3 ? "screen_share" : "video_live" : "third_party";
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567475);
        c155110hJo.LIZJ = 2131887770;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJI = 0.5f;
        if (LivePreviewComponentsSimplifyTypeSetting.INSTANCE.inExperiment()) {
            c155110hJo.LJIIIIZZ = 2;
        }
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object objFY;
        DataChannel dataChannelLJ;
        LiveMode liveMode;
        Dialog dialog;
        Window window;
        super.onViewCreated(view, bundle);
        if (AnchorPreviewChangeCoverDialogSetting.INSTANCE.enable() && (dialog = getDialog()) != null && (window = dialog.getWindow()) != null) {
            01A7.LIZ(window, false);
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131384509) : null;
            this.LL = viewFindViewById;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 296), viewFindViewById);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131397747) : null;
            this.LLJJIJI = (TuxIconView) viewFindViewById2;
        }
        00fM.j9((TuxIconView) viewFindViewById2, new ACListenerS98S0100000_19_I1(this, 297));
        Bundle arguments = getArguments();
        this.LLJJJ = arguments != null ? arguments.getBoolean("autoClose") : false;
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131379552) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById3;
        }
        00fM.U7((LinearLayout) viewFindViewById3, new ACListenerS78S0200000_19_I1(dataChannelLJ2, this, 72));
        View view5 = this.LLJJIJIL;
        if (view5 == null) {
            View view6 = getView();
            View viewFindViewById4 = view6 != null ? view6.findViewById(2131379498) : null;
            this.LLJJIJIL = (LinearLayout) viewFindViewById4;
            view5 = viewFindViewById4;
        }
        00fM.U7((LinearLayout) view5, new ACListenerS78S0200000_19_I1(dataChannelLJ2, this, 73));
        if (dataChannelLJ2 == null || (objFY = dataChannelLJ2.fY(LiveModeChannel.class)) == null) {
            return;
        }
        if ((objFY != LiveMode.SCREEN_RECORD && objFY != LiveMode.THIRD_PARTY) || (dataChannelLJ = 0SaX.LJ(this)) == null || (liveMode = (LiveMode) dataChannelLJ.fY(LiveModeChannel.class)) == null) {
            return;
        }
        WidgetManager widgetManager = new WidgetManager();
        widgetManager.config(false, this, getView(), getContext(), 07PJ.LIZ);
        GameAutoCoverWidget gameAutoCoverWidgetDH = 04jJ.LIZJ(IGameAnchorService.class).dH(liveMode.logStreamingType);
        if (gameAutoCoverWidgetDH != null) {
            gameAutoCoverWidgetDH.setWidgetCallback(new 0IWU() { // from class: X.0hJn
                public final /* synthetic */ void attachContentView(Widget widget, ViewGroup viewGroup, View view7) {
                }

                public final Fragment getFragment() {
                    return this.LIZ;
                }

                public final LifecycleOwner getRootLifeCycleOwner() {
                    return this.LIZ;
                }

                public final /* synthetic */ WidgetLoadScatter getWidgetLoadScatter() {
                    return null;
                }

                public final /* synthetic */ WidgetManager getWidgetManager() {
                    return null;
                }

                public final /* synthetic */ boolean isScatterLoadEnable() {
                    return false;
                }

                public final /* synthetic */ boolean isSubWidget() {
                    return false;
                }

                public final void loadWidget(int i, Widget widget, boolean z) {
                }

                public final void loadWidget(Widget widget) {
                }

                public final /* synthetic */ void onHide(Widget widget) {
                }

                public final /* synthetic */ void onPostCreate(Widget widget) {
                }

                public final /* synthetic */ void onPostDestroy(Widget widget) {
                }

                public final /* synthetic */ void onPreCreate(Widget widget) {
                }

                public final /* synthetic */ void onPreDestroy(Widget widget) {
                }

                public final /* synthetic */ void onShow(Widget widget) {
                }

                public final /* synthetic */ void removeAllMessages(Object obj) {
                }

                public final void unloadWidget(Widget widget) {
                }
            });
            widgetManager.load(2131402965, gameAutoCoverWidgetDH);
        }
        dataChannelLJ.Ta3(this, GameAutoCoverChannel.class, new AwS540S0100000_19_I1(this, 883));
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
