package com.bytedance.android.live.publicscreen.impl.widget;

import X.02zH;
import X.048Z;
import X.0H7a;
import X.0Iea;
import X.0PTa;
import X.C00KI;
import X.C0TU3;
import X.C0TU4;
import X.C0TUY;
import X.C187740Siy;
import X.C197430Syb;
import X.C197440Syc;
import X.C197450Syd;
import X.C197460Sye;
import X.C197470Syf;
import X.C197480Syg;
import X.C197490Syh;
import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget;
import com.bytedance.android.live.publicscreen.impl.GreetingReceivedEvent;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GreetingAnimWidget extends IPublicScreenContextWidget {
    public AnimatorSet LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJIJI = 048Z.LIZ(new C197430Syb(this));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new C197440Syc(this));
    public final 02zH LLJJIJIL = 048Z.LIZ(new C197450Syd(this));
    public final 02zH LLJJJ = 048Z.LIZ(new C197460Sye(this));
    public final 02zH LLJJJIL = 048Z.LIZ(new C197470Syf(this));
    public final 02zH LLJJJJ = 048Z.LIZ(new C197480Syg(this));
    public final 02zH LLJJJJJIL = 048Z.LIZ(new C197490Syh(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new 0PTa());

    public static CharSequence N(Text text) {
        if (text == null) {
            return null;
        }
        String str = text.defaultPattern;
        String str2 = text.key;
        if (str2 != null && str2.length() != 0) {
            0Iea r1 = 0Iea.LIZJ();
            String str3 = text.key;
            r1.getClass();
            String strLIZIZ = 0Iea.LIZIZ(str3);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                str = strLIZIZ;
            }
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        return C187740Siy.LJIILJJIL(str, text, null);
    }

    public final int getLayoutId() {
        return 2131568697;
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0TU2
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    ConstraintProperty constraintPropertyById;
                    View view3;
                    if (view2 == null) {
                        return;
                    }
                    LayeredElementContext layeredElementContext = this.LL.getLayeredElementContext();
                    ConstraintProperty constraintProperty = null;
                    if (layeredElementContext != null && (constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131382258)) != null && (view3 = constraintPropertyById.getView()) != null && view3.getTop() > 0) {
                        constraintProperty = constraintPropertyById;
                    }
                    if (constraintProperty != null) {
                        view2.setPivotY(constraintProperty.getView().getTop() - i2);
                    } else {
                        view2.setPivotY(view2.getHeight() / 2.0f);
                    }
                    view2.setPivotX(view2.getWidth() / 2.0f);
                    View view4 = this.LL.getView();
                    if (view4 != null) {
                        view4.removeOnLayoutChangeListener(this);
                    }
                }
            });
        }
        if (((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            0H7a.LJIILL((View) this.LLJJJJJIL.getValue());
        } else {
            0H7a.LJIILL((View) this.LLJJJJ.getValue());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GreetingReceivedEvent.class, new C0TU3(this));
            dataChannel.Qa3(this, StartClearScreenEvent.class, new C0TU4(this));
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.IPublicScreenContextWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        AnimatorSet animatorSet;
        ViewGroup viewGroup;
        this.LLJJL = false;
        C0TUY.LIZ(((LiveWidget) this).dataChannel, 1);
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            C00KI.LIZIZ(viewGroup);
        }
        AnimatorSet animatorSet2 = this.LLJJJJLIIL;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = this.LLJJJJLIIL) != null) {
            animatorSet.cancel();
        }
        hide();
    }
}
