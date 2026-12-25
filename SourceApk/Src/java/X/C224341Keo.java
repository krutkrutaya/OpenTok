package X;

import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Keo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224341Keo extends ElementSpecImpl {
    public C224341Keo() {
        super(0STy.LIZ);
        addSceneObserver(new DataChannelSceneObserver<Float, LiveExtendedScreenAlpha>() { // from class: X.1Kep
            public boolean LIZ;

            public final Class<LiveExtendedScreenAlpha> getType() {
                return LiveExtendedScreenAlpha.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                float fFloatValue = ((Number) obj).floatValue();
                if (fFloatValue == 1.0f) {
                    this.LIZ = false;
                    constraintProperty.forceHasOverlappingRenderingCompat(true);
                }
                if (fFloatValue < constraintProperty.alpha() && !this.LIZ) {
                    this.LIZ = true;
                    constraintProperty.forceHasOverlappingRenderingCompat(false);
                }
                constraintProperty.alpha(fFloatValue);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0SwN, LiveExtendedScreenStatus>() { // from class: X.1Kem
            public boolean LIZ;

            public final Class<LiveExtendedScreenStatus> getType() {
                return LiveExtendedScreenStatus.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                int i = C224331Ken.LIZ[((0SwN) obj).ordinal()];
                if (i == 1) {
                    if (this.LIZ) {
                        layeredElementContext.downElement(2131401773);
                        LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
                        if (!liveExtendedScreenUiOptimizeSetting.hideFirstRow(layeredElementContext.getDataChannel())) {
                            layeredElementContext.downElement(2131379884);
                            layeredElementContext.downElement(2131363854);
                            layeredElementContext.downElement(2131401403);
                        }
                        layeredElementContext.downElement(2131380569);
                        layeredElementContext.downElement(2131397314);
                        if (!liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext.getDataChannel())) {
                            layeredElementContext.downElement(2131374822);
                            layeredElementContext.downElement(2131388893);
                            layeredElementContext.downElement(2131388894);
                            layeredElementContext.downElement(2131383435);
                        }
                        layeredElementContext.downElement(2131380157);
                        this.LIZ = false;
                        return;
                    }
                    return;
                }
                if (i != 2 || this.LIZ) {
                    return;
                }
                this.LIZ = true;
                layeredElementContext.upElement(2131380157);
                LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting2 = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
                if (!liveExtendedScreenUiOptimizeSetting2.hideFirstRow(layeredElementContext.getDataChannel()) || 0H7a.LJJJIL(layeredElementContext.getDataChannel())) {
                    layeredElementContext.upElement(2131379884);
                    layeredElementContext.upElement(2131401403);
                    layeredElementContext.upElement(2131363854);
                }
                layeredElementContext.upElement(2131380569);
                layeredElementContext.upElement(2131397314);
                layeredElementContext.upElement(2131401773);
                if (!liveExtendedScreenUiOptimizeSetting2.hideSecondRow(layeredElementContext.getDataChannel()) || 0H7a.LJJJIL(layeredElementContext.getDataChannel())) {
                    layeredElementContext.downElement(2131374822);
                    layeredElementContext.upElement(2131388893);
                    layeredElementContext.upElement(2131388894);
                    layeredElementContext.upElement(2131383435);
                }
            }
        });
    }
}
