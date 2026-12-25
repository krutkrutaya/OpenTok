package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0JsW;
import X.0SJ1;
import X.0SJ4;
import X.AnonymousClass1768;
import Y.ACListenerS109S0100000_30_I1;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.TranslateAnimation;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.livesdk.dataChannel.AudienceDefinitionSwitchTipsChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SwitchDefinitionTipsWidgetV2 extends LiveRecyclableWidget {
    public boolean LL;
    public boolean LLJJIJI;
    public TranslateAnimation LLJJIJIIJIL;
    public TranslateAnimation LLJJIJIL;

    public int getLayoutId() {
        return this.LL ? 2131570293 : 2131570292;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(AudienceDefinitionSwitchTipsChannel.class, Boolean.FALSE);
        }
    }

    public final void initConstructor(Object... objArr) {
        super.initConstructor(Arrays.copyOf(objArr, objArr.length));
        this.LL = ((Boolean) objArr[0]).booleanValue();
    }

    public final void onInit(Object[] objArr) {
        Boolean bool;
        View view;
        ViewGroup viewGroup;
        06Q7.LJIIIZ("SwitchDefinitionTipsWidgetV2", "onCreate");
        View viewFindViewById = findViewById(this.LL ? 2131366018 : 2131366017);
        boolean zBooleanValue = true;
        viewFindViewById.setClickable(true);
        View view2 = getView();
        if (view2 != null) {
            view2.setClickable(true);
        }
        if ((viewFindViewById instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.setFocusable(false);
                childAt.setClickable(false);
            }
        }
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 62), viewFindViewById);
        if (this.LL && (view = getView()) != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(viewFindViewById, 63), view);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(0SJ4.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LLJJIJI = zBooleanValue;
    }

    public final void onLoad(Object[] objArr) {
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJIJI = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(AudienceDefinitionSwitchTipsChannel.class, Boolean.FALSE);
        }
        this.LLJJIJI = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void show() throws 09uT {
        String string;
        String str;
        LiveMode liveMode;
        Long l;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String strLIZ = "";
        if (dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null || (string = l.toString()) == null) {
            string = "";
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        boolean z = this.LLJJIJI;
        if (z) {
            str = "0";
        } else {
            if (z) {
                throw new 09uT();
            }
            str = "1";
        }
        IDefinitionService iDefinitionServiceLIZJ = 04jJ.LIZJ(IDefinitionService.class);
        if (iDefinitionServiceLIZJ != null) {
            iDefinitionServiceLIZJ.Mw1(string, strLIZ, str);
        }
        System.currentTimeMillis();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(AudienceDefinitionSwitchTipsChannel.class, Boolean.TRUE);
        }
        this.LLJJIJIIJIL = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.25f, 1, 0.0f);
        this.LLJJIJIL = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.0f, 1, 0.25f);
        TranslateAnimation translateAnimation = this.LLJJIJIIJIL;
        if (translateAnimation != null) {
            translateAnimation.setDuration(500L);
        }
        TranslateAnimation translateAnimation2 = this.LLJJIJIL;
        if (translateAnimation2 != null) {
            translateAnimation2.setDuration(500L);
        }
        TranslateAnimation translateAnimation3 = this.LLJJIJIIJIL;
        if (translateAnimation3 != null) {
            translateAnimation3.setInterpolator(new AnonymousClass1768());
        }
        TranslateAnimation translateAnimation4 = this.LLJJIJIL;
        if (translateAnimation4 != null) {
            translateAnimation4.setInterpolator(new AnonymousClass1768());
        }
        View view = getView();
        if (view != null) {
            view.startAnimation(this.LLJJIJIIJIL);
        }
        00fM.LJJZZI(5000L, (Handler) null, (Runnable) null);
    }
}
