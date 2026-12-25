package Y;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02y4;
import X.0304;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0IXz;
import X.0PKd;
import X.C122040gST;
import X.C122050gSU;
import X.C127470gbE;
import X.C137490grO;
import X.C193300ieJ;
import X.C193310ieK;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.PreviewPackageContainerTopValueChannel;
import com.bytedance.android.live.broadcast.api.PreviewToolBarTopValueChannel;
import com.bytedance.android.livesdk.broadcast.PreviewMoreYData;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastInteractionFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCpuOptSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel$placeCard$1;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS335S0100000_19_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS335S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((C193310ieK) aCListenerS335S0100000_19_I1.l0).getAllBannerContainerFromXml().getHeight() >= ((int) 050n.LIZIZ(54.0f))) {
            06Q7.LIZIZ("VideoModeContainer", "all_banner_container try visible1");
            C193310ieK c193310ieK = (C193310ieK) aCListenerS335S0100000_19_I1.l0;
            if (c193310ieK.LLZZ == null) {
                c193310ieK.LLZZ = LiveBroadcastCpuOptSetting.enableCoroutineOpt() ? 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((C193310ieK) aCListenerS335S0100000_19_I1.l0).LLJJIJIL), (CoroutineContext) null, (040F) null, new C122050gSU((C193310ieK) aCListenerS335S0100000_19_I1.l0, null), 3) : 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((C193310ieK) aCListenerS335S0100000_19_I1.l0).LLJJIJIL), 03M1.LIZJ, (040F) null, new C122040gST((C193310ieK) aCListenerS335S0100000_19_I1.l0, null), 2);
                return;
            }
            return;
        }
        06Q7.LIZIZ("VideoModeContainer", "all_banner_container cancel");
        if (C30430H7a.LJJJJL(((C193310ieK) aCListenerS335S0100000_19_I1.l0).getAllBannerContainerFromXml())) {
            06Q7.LIZIZ("VideoModeContainer", "all_banner_container invisible");
            C30430H7a.LJIJ(((C193310ieK) aCListenerS335S0100000_19_I1.l0).getAllBannerContainerFromXml());
        }
        040a r0 = ((C193310ieK) aCListenerS335S0100000_19_I1.l0).LLZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((C193310ieK) aCListenerS335S0100000_19_I1.l0).LLZZ = null;
    }

    public static final void onLayoutChange$1(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
        ((Function0) aCListenerS335S0100000_19_I1.l0).invoke();
    }

    public static final void onLayoutChange$10(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.LayoutParams layoutParams = ((LiveBroadcastFragment) aCListenerS335S0100000_19_I1.l0).FZ().getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (layoutParams.width == i9 && layoutParams.height == i10) {
            return;
        }
        layoutParams.width = i9;
        layoutParams.height = i10;
        ((LiveBroadcastFragment) aCListenerS335S0100000_19_I1.l0).FZ().requestLayout();
    }

    public static final void onLayoutChange$11(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.LayoutParams layoutParams = ((VoiceChatBroadcastInteractionFragment) aCListenerS335S0100000_19_I1.l0).OY().getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (layoutParams.width == i9 && layoutParams.height == i10) {
            return;
        }
        layoutParams.width = i9;
        layoutParams.height = i10;
        ((VoiceChatBroadcastInteractionFragment) aCListenerS335S0100000_19_I1.l0).OY().requestLayout();
    }

    public static final void onLayoutChange$12(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        ((C137490grO) aCListenerS335S0100000_19_I1.l0).LIZ();
    }

    public static final void onLayoutChange$2(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        DataChannel dataChannel;
        if (i2 == i6 || (dataChannel = ((C193300ieJ) aCListenerS335S0100000_19_I1.l0).LLLLJI) == null) {
            return;
        }
        dataChannel.Pz1(PreviewPackageContainerTopValueChannel.class, Integer.valueOf(i2));
    }

    public static final void onLayoutChange$3(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
        ((Function0) aCListenerS335S0100000_19_I1.l0).invoke();
    }

    public static final void onLayoutChange$4(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        PreviewMoreWidget previewMoreWidget = (PreviewMoreWidget) aCListenerS335S0100000_19_I1.l0;
        if (!previewMoreWidget.LLJJJIL) {
            ((LiveWidget) previewMoreWidget).dataChannel.Pz1(PreviewMoreYData.class, Integer.valueOf(i2));
        }
        if (!((PreviewMoreWidget) aCListenerS335S0100000_19_I1.l0).isShowing()) {
            return;
        }
        View view2 = ((PreviewMoreWidget) aCListenerS335S0100000_19_I1.l0).getView();
        ViewParent parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup2 = (ViewGroup) parent;
        int i9 = 0;
        if (viewGroup2 == null) {
            return;
        }
        01vE it = new 01vC(viewGroup2).iterator();
        int i10 = 0;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            View view3 = (View) r1.next();
            if (!(view3 instanceof 0IXz) && C30430H7a.LJJJJL(view3)) {
                i10++;
            }
        }
        if (i10 < 5 || PreviewToolBaseWidget.X(((PreviewMoreWidget) aCListenerS335S0100000_19_I1.l0).getView()) == 4) {
            return;
        }
        View view4 = ((PreviewMoreWidget) aCListenerS335S0100000_19_I1.l0).getView();
        ViewParent parent2 = view4 != null ? view4.getParent() : null;
        if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null) {
            return;
        }
        PreviewMoreWidget previewMoreWidget2 = (PreviewMoreWidget) aCListenerS335S0100000_19_I1.l0;
        int iIndexOfChild = viewGroup.indexOfChild(previewMoreWidget2.getView());
        00fM.LJJJJZ(previewMoreWidget2.getView(), viewGroup);
        01vE it2 = new 01vC(viewGroup).iterator();
        int i11 = 0;
        int i12 = 0;
        while (true) {
            01vE r12 = it2;
            if (!r12.hasNext()) {
                if (i9 != 0) {
                    iIndexOfChild = i9;
                }
                if (iIndexOfChild > 0) {
                    viewGroup.addView(previewMoreWidget2.getView(), iIndexOfChild);
                    return;
                }
                return;
            }
            Object next = r12.next();
            int i13 = i11 + 1;
            if (i11 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view5 = (View) next;
            if (!(view5 instanceof 0IXz) && C30430H7a.LJJJJL(view5)) {
                i12++;
            }
            if (i12 == 4) {
                i9 = i13;
            }
            i11 = i13;
        }
    }

    public static final void onLayoutChange$5(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewRevisionMoreWidget top: ");
        sbLIZ.append(i2);
        sbLIZ.append(", oldTop: ");
        sbLIZ.append(i6);
        06Q7.LIZIZ("PreviewRevisionMoreWidget", 02y4.LIZIZ(sbLIZ));
        ((LiveWidget) ((PreviewRevisionMoreWidget) aCListenerS335S0100000_19_I1.l0)).dataChannel.Pz1(PreviewToolBarTopValueChannel.class, Integer.valueOf(i2));
    }

    public static final void onLayoutChange$6(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i4 - i2 != i8 - i6) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1((MinisLandscapePanel$placeCard$1) aCListenerS335S0100000_19_I1.l0, 117));
        }
    }

    public static final void onLayoutChange$7(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.LayoutParams layoutParams = ((TryModeBroadcastFragment) aCListenerS335S0100000_19_I1.l0).yZ().getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        int i9 = i3 - i;
        int i10 = i4 - i2;
        if (layoutParams.width == i9 && layoutParams.height == i10) {
            return;
        }
        layoutParams.width = i9;
        layoutParams.height = i10;
        ((TryModeBroadcastFragment) aCListenerS335S0100000_19_I1.l0).yZ().requestLayout();
    }

    public static final void onLayoutChange$8(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        C127470gbE c127470gbE = (C127470gbE) aCListenerS335S0100000_19_I1.l0;
        View view2 = c127470gbE.LJIIL;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(c127470gbE.LJIILIIL);
        }
        c127470gbE.LJIIL = null;
        ((C127470gbE) aCListenerS335S0100000_19_I1.l0).LJ.invoke();
    }

    public static final void onLayoutChange$9(ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((0PKd) aCListenerS335S0100000_19_I1.l0).K() <= 0) {
            return;
        }
        ((0PKd) aCListenerS335S0100000_19_I1.l0).O();
        HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1((0PKd) aCListenerS335S0100000_19_I1.l0, 182));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
