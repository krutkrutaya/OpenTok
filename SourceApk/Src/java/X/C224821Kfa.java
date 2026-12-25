package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.KeyEvent;
import com.bytedance.android.live.dynamicstrategy.PublicScreenBackgroundAlphaV2;
import com.bytedance.android.live.setting.LivePublicScreenBgAnimationDurationSetting;
import com.bytedance.android.live.setting.LivePublicScreenBgAnimationSwitchSetting;
import com.bytedance.android.livesdk.dataChannel.PublicScreenVerticalShrinkChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1Kfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224821Kfa extends GroupableElementSpecImpl {
    public boolean LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final boolean LLJJJ;
    public Animator LLJJJIL;

    public C224821Kfa(0N8X r4) {
        super(2131388492);
        this.LLJJIJI = 0.2f;
        this.LLJJIJIIJIL = 0.5f;
        this.LLJJIJIL = LivePublicScreenBgAnimationDurationSetting.INSTANCE.getValidValue();
        boolean value = LivePublicScreenBgAnimationSwitchSetting.INSTANCE.getValue();
        this.LLJJJ = value;
        ElementSpecImplKt.onAttach(this, new AwS377S0200000_36_I1(r4, this, 97));
        addSceneObserver(new DataChannelSceneObserver<Boolean, PublicScreenVerticalShrinkChannel>() { // from class: X.1KfZ
            {
                super(true);
            }

            public final Class<PublicScreenVerticalShrinkChannel> getType() {
                return PublicScreenVerticalShrinkChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                this.LIZ.LL = ((Boolean) obj).booleanValue();
            }
        });
        if (value) {
            addSceneObserver(new DataChannelSceneObserver<10ae, PublicScreenBackgroundAlphaV2>() { // from class: X.1Kfb
                {
                    super(true);
                }

                public static float LIZ(int i) {
                    return ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f;
                }

                public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                    super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                    Animator animator = this.LIZ.LLJJJIL;
                    if (animator == null || !animator.isRunning()) {
                        return;
                    }
                    animator.cancel();
                }

                public final Class<PublicScreenBackgroundAlphaV2> getType() {
                    return PublicScreenBackgroundAlphaV2.class;
                }

                public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                    final C034U c034u;
                    10ae r14 = (10ae) obj;
                    if (r14.LIZ.length >= 3) {
                        KeyEvent.Callback view = constraintProperty.getView();
                        if (!(view instanceof C034U) || (c034u = (C034U) view) == null) {
                            return;
                        }
                        C224821Kfa c224821Kfa = this.LIZ;
                        int[] gradientColors = c034u.getGradientColors();
                        if (gradientColors != null) {
                            if (gradientColors.length == 2 && LIZ(gradientColors[1]) == r14.LIZ[1]) {
                                return;
                            }
                            if (gradientColors.length == 3 && LIZ(gradientColors[1]) == r14.LIZ[1] && LIZ(gradientColors[2]) == r14.LIZ[2]) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList();
                            for (int i : gradientColors) {
                                arrayList.add(Float.valueOf(LIZ(i)));
                            }
                            final List<Float> listLJLLI = C03BU.LJLLI(C03SI.LLIIIZ(arrayList));
                            final ArrayList arrayList2 = new ArrayList();
                            if (gradientColors.length == 2) {
                                arrayList2.add(Float.valueOf(LIZ(gradientColors[0])));
                                arrayList2.add(Float.valueOf(r14.LIZ[2]));
                            } else if (gradientColors.length == 3) {
                                arrayList2.add(Float.valueOf(LIZ(gradientColors[0])));
                                arrayList2.add(Float.valueOf(r14.LIZ[1]));
                                arrayList2.add(Float.valueOf(r14.LIZ[2]));
                            }
                            float[] fArr = r14.LIZ;
                            c224821Kfa.LLJJIJI = fArr[1];
                            c224821Kfa.LLJJIJIIJIL = fArr[2];
                            Animator animator = c224821Kfa.LLJJJIL;
                            if (animator != null && animator.isRunning()) {
                                animator.cancel();
                            }
                            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c224821Kfa.LLJJIJIL);
                            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0lMB
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    ArrayList arrayList3 = new ArrayList();
                                    int size = arrayList2.size();
                                    for (int i2 = 0; i2 < size; i2++) {
                                        C224831Kfb c224831Kfb = this;
                                        float fFloatValue2 = ((((Number) ListProtector.get(arrayList2, i2)).floatValue() - ((Number) ListProtector.get(listLJLLI, i2)).floatValue()) * fFloatValue) + ((Number) ListProtector.get(listLJLLI, i2)).floatValue();
                                        c224831Kfb.getClass();
                                        arrayList3.add(Integer.valueOf(05Bb.LIZJ(fFloatValue2 * KotlinVersion.MAX_COMPONENT_VALUE) << 24));
                                    }
                                    float[] gradientPositions = c034u.getGradientPositions();
                                    if (gradientPositions == null || arrayList3.size() != gradientPositions.length) {
                                        return;
                                    }
                                    c034u.LLLLIIL(c034u.getGradientPositions(), C03SI.LLIIJLIL(arrayList3));
                                }
                            });
                            c224821Kfa.LLJJJIL = duration;
                            duration.start();
                        }
                    }
                }
            });
        }
    }
}
