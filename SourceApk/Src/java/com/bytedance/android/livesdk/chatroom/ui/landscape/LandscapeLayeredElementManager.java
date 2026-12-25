package com.bytedance.android.livesdk.chatroom.ui.landscape;

import X.0SKX;
import X.C030P;
import X.C223551KdX;
import X.C223591Kdb;
import X.C223651Kdh;
import X.C223721Kdo;
import Y.ALAdapterS16S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.AUListenerS0S0100004_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.layer.BaseLayeredElementManager;
import com.bytedance.android.livesdk.LandscapeInteractionMarginData;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapePanelImmersiveChannel;
import com.bytedance.android.livesdk.dataChannel.LandscapeShortTouchVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMomentQuickCommentWatchliveSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImpl;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LandscapeLayeredElementManager extends BaseLayeredElementManager<C223551KdX> {
    public LandscapeLayeredElementManager(Context context, Fragment fragment, C030P c030p, DataChannel dataChannel) {
        super(context, fragment, c030p, dataChannel);
        final C223551KdX layeredElementContext = getLayeredElementContext();
        registerGroups(new MultiElementSpecImpl<C223591Kdb>(layeredElementContext) { // from class: X.1Kdb
            {
                super(layeredElementContext);
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(C223651Kdh.LJI);
                if (GameLandscapeExperienceConfigSetting.isEnable() && GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
                    elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, LandscapePanelImmersiveChannel>(layeredElementContext) { // from class: X.1Kd4
                        public final C223551KdX LIZ;
                        public final C02zH LIZIZ;

                        {
                            super(true);
                            this.LIZ = layeredElementContext;
                            this.LIZIZ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(276));
                        }

                        public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                            super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                            ((Animator) this.LIZIZ.getValue()).removeAllListeners();
                            ((ValueAnimator) this.LIZIZ.getValue()).removeAllUpdateListeners();
                            ((ValueAnimator) this.LIZIZ.getValue()).cancel();
                            this.LIZ.getContainer().getWidth();
                            constraintProperty.alpha(1.0f);
                            constraintProperty.translationX(0.0f);
                            constraintProperty.translationY(0.0f);
                        }

                        public final Class<LandscapePanelImmersiveChannel> getType() {
                            return LandscapePanelImmersiveChannel.class;
                        }

                        public final void onEvent(LayeredElementContext layeredElementContext2, final ConstraintProperty constraintProperty, Object obj) {
                            float f;
                            final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            ValueAnimator valueAnimator = (ValueAnimator) this.LIZIZ.getValue();
                            final int width = this.LIZ.getContainer().getWidth();
                            final boolean z = ((0N8X) this.LIZ).LJIIJJI;
                            float fAlpha = constraintProperty.alpha();
                            float f2 = zBooleanValue ? 0.0f : 1.0f;
                            float fTranslationX = constraintProperty.translationX();
                            if (zBooleanValue) {
                                f = width * (z ? -1.0f : 1.0f);
                            } else {
                                f = 0.0f;
                            }
                            constraintProperty.translationY(0.0f);
                            valueAnimator.removeAllListeners();
                            valueAnimator.removeAllUpdateListeners();
                            valueAnimator.cancel();
                            valueAnimator.setDuration(220L);
                            valueAnimator.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                            valueAnimator.setFloatValues(0.0f, 1.0f);
                            valueAnimator.addUpdateListener(new AUListenerS0S0100004_36_I1(fAlpha, f2, fTranslationX, f, constraintProperty, 1));
                            valueAnimator.addListener(new AnimatorListenerAdapter() { // from class: X.1JGI
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    float f3;
                                    ConstraintProperty constraintProperty2 = constraintProperty;
                                    boolean z2 = zBooleanValue;
                                    int i = width;
                                    boolean z3 = z;
                                    constraintProperty2.alpha(z2 ? 0.0f : 1.0f);
                                    if (z2) {
                                        f3 = i * (z3 ? -1.0f : 1.0f);
                                    } else {
                                        f3 = 0.0f;
                                    }
                                    constraintProperty2.translationX(f3);
                                    constraintProperty2.translationY(0.0f);
                                }
                            });
                            valueAnimator.start();
                        }
                    });
                }
                registerElement(elementSpecImpl);
                ElementSpecImpl elementSpecImpl2 = new ElementSpecImpl(C223651Kdh.LJFF);
                if (GameLandscapeExperienceConfigSetting.isEnable()) {
                    elementSpecImpl2.addSceneObserver(new DataChannelSceneObserver<Boolean, LandscapePanelImmersiveChannel>() { // from class: X.1Kd5
                        public final C02zH LIZ;

                        {
                            super(true);
                            this.LIZ = 048Z.LIZ(new AwS526S0100000_36_I1(this.LIZIZ, 947));
                        }

                        public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                            super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                            constraintProperty.alpha(1.0f);
                            constraintProperty.translationY(0.0f);
                            ((ValueAnimator) this.LIZ.getValue()).cancel();
                        }

                        public final Class<LandscapePanelImmersiveChannel> getType() {
                            return LandscapePanelImmersiveChannel.class;
                        }

                        public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            if (GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
                                C223361KdE.LIZIZ((ValueAnimator) this.LIZ.getValue(), constraintProperty, zBooleanValue, layeredElementContext2.getContainer().getHeight());
                                return;
                            }
                            ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
                            C223551KdX c223551KdX = this.LIZIZ;
                            valueAnimator.cancel();
                            valueAnimator.removeAllListeners();
                            valueAnimator.removeAllUpdateListeners();
                            valueAnimator.setDuration(c223551KdX.getAnimationDuration());
                            if (zBooleanValue) {
                                valueAnimator.setFloatValues(constraintProperty.alpha(), 0.0f);
                                valueAnimator.addListener(new ALAdapterS16S0200000_36_I1(constraintProperty, layeredElementContext2, 10));
                            } else {
                                valueAnimator.setFloatValues(constraintProperty.alpha(), 1.0f);
                                valueAnimator.addListener(new ALAdapterS18S0100000_36_I1(constraintProperty, 59));
                            }
                            valueAnimator.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 56));
                            valueAnimator.start();
                        }
                    });
                }
                registerElement(elementSpecImpl2);
                ElementSpecImpl elementSpecImpl3 = new ElementSpecImpl(C223651Kdh.LIZ);
                ElementSpecImplKt.onAttach(elementSpecImpl3, new AwS557S0100000_36_I1(layeredElementContext, 561));
                elementSpecImpl3.addSceneObserver(new 0MGw(0, 2, new AwS557S0100000_36_I1(layeredElementContext, 562), false));
                registerElement(elementSpecImpl3);
                ElementSpecImpl elementSpecImpl4 = new ElementSpecImpl(C223651Kdh.LIZIZ);
                elementSpecImpl4.addSceneObserver(new 0MGw(2, 2, new AwS557S0100000_36_I1(layeredElementContext, 563), false));
                registerElement(elementSpecImpl4);
                ElementSpecImpl elementSpecImpl5 = new ElementSpecImpl(C223651Kdh.LIZJ);
                elementSpecImpl5.addSceneObserver(new 0MGw(1, 6, (Function1) null, false));
                registerElement(elementSpecImpl5);
                ElementSpecImpl elementSpecImpl6 = new ElementSpecImpl(C223651Kdh.LIZLLL);
                elementSpecImpl6.addSceneObserver(new DataChannelSceneObserver<0S8u, ProgrammedLiveMenuVisibilityChannel>(layeredElementContext) { // from class: X.1Kd6
                    public final C02zH LIZ;

                    {
                        super(false);
                        this.LIZ = 048Z.LIZ(new AwS526S0100000_36_I1(layeredElementContext, 948));
                    }

                    public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                        constraintProperty.alpha(1.0f);
                        constraintProperty.translationY(0.0f);
                        ((ValueAnimator) this.LIZ.getValue()).cancel();
                    }

                    public final Class<ProgrammedLiveMenuVisibilityChannel> getType() {
                        return ProgrammedLiveMenuVisibilityChannel.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                        ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
                        valueAnimator.cancel();
                        valueAnimator.removeAllListeners();
                        valueAnimator.removeAllUpdateListeners();
                        if (((0S8u) obj).LIZ) {
                            valueAnimator.setFloatValues(constraintProperty.alpha(), 0.0f);
                            valueAnimator.addListener(new ALAdapterS16S0200000_36_I1(constraintProperty, layeredElementContext2, 11));
                        } else {
                            valueAnimator.setFloatValues(constraintProperty.alpha(), 1.0f);
                            valueAnimator.addListener(new ALAdapterS18S0100000_36_I1(constraintProperty, 60));
                        }
                        valueAnimator.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 57));
                        valueAnimator.start();
                    }
                });
                registerElement(elementSpecImpl6);
                ElementSpecImpl elementSpecImpl7 = new ElementSpecImpl(C223651Kdh.LJ);
                elementSpecImpl7.addSceneObserver(new 0MH4(layeredElementContext));
                registerElement(elementSpecImpl7);
            }
        });
        final C223551KdX layeredElementContext2 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext2) { // from class: X.1Kdu
            {
                super(layeredElementContext2);
                MultiElementSpecImplKt.element(this, new 0Nj9(layeredElementContext2));
                MultiElementSpecImplKt.element(this, new C223601Kdc(layeredElementContext2));
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131368110);
                ElementSpecImplKt.onAttach(elementSpecImpl, new AwS557S0100000_36_I1(layeredElementContext2, 558));
                registerElement(elementSpecImpl);
                ElementSpecImpl elementSpecImpl2 = new ElementSpecImpl(2131402015);
                elementSpecImpl2.addSceneObserver(new DataChannelSceneObserver<0SBP, LandscapeInteractionMarginData>() { // from class: X.1Ke0
                    {
                        super(true);
                    }

                    public final Class<LandscapeInteractionMarginData> getType() {
                        return LandscapeInteractionMarginData.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                        0SBP r6 = (0SBP) obj;
                        Boolean bool = (Boolean) layeredElementContext3.getDataChannel().fY(1FG2.class);
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        if (((0N8X) layeredElementContext2).LJIIJJI) {
                            constraintProperty.margin(2, zBooleanValue ? 0 : r6.LIZJ);
                            constraintProperty.apply();
                        } else {
                            constraintProperty.margin(1, zBooleanValue ? 0 : r6.LIZ);
                            constraintProperty.apply();
                        }
                    }
                });
                ElementSpecImplKt.onAttach(elementSpecImpl2, new AwS557S0100000_36_I1(layeredElementContext2, 559));
                registerElement(elementSpecImpl2);
                ElementSpecImpl elementSpecImpl3 = new ElementSpecImpl(2131402051);
                elementSpecImpl3.addSceneObserver(new 0N8b());
                registerElement(elementSpecImpl3);
                ElementSpecImpl elementSpecImpl4 = new ElementSpecImpl(2131401857);
                elementSpecImpl4.addSceneObserver(new DataChannelSceneObserver<0SBP, LandscapeInteractionMarginData>() { // from class: X.1Ke1
                    {
                        super(true);
                    }

                    public final Class<LandscapeInteractionMarginData> getType() {
                        return LandscapeInteractionMarginData.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                        0SBP r6 = (0SBP) obj;
                        Boolean bool = (Boolean) layeredElementContext3.getDataChannel().fY(1FG2.class);
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        if (((0N8X) layeredElementContext2).LJIIJJI) {
                            constraintProperty.margin(1, zBooleanValue ? 0 : r6.LIZ);
                            constraintProperty.apply();
                        } else {
                            constraintProperty.margin(2, zBooleanValue ? 0 : r6.LIZJ);
                            constraintProperty.apply();
                        }
                    }
                });
                ElementSpecImplKt.onAttach(elementSpecImpl4, new AwS557S0100000_36_I1(layeredElementContext2, 560));
                registerElement(elementSpecImpl4);
                ElementSpecImpl elementSpecImpl5 = new ElementSpecImpl(2131401786);
                elementSpecImpl5.addSceneObserver(new DataChannelSceneObserver<0SBP, LandscapeInteractionMarginData>() { // from class: X.1Kdz
                    public final Class<LandscapeInteractionMarginData> getType() {
                        return LandscapeInteractionMarginData.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                        0SBP r5 = (0SBP) obj;
                        Boolean bool = (Boolean) layeredElementContext3.getDataChannel().fY(1FG2.class);
                        constraintProperty.margin(4, (bool == null || !bool.booleanValue()) ? r5.LIZLLL : 0);
                        constraintProperty.apply();
                    }
                });
                registerElement(elementSpecImpl5);
                ElementSpecImpl elementSpecImpl6 = new ElementSpecImpl(2131401911);
                elementSpecImpl6.addSceneObserver(new 0NQH());
                registerElement(elementSpecImpl6);
                ElementSpecImpl elementSpecImpl7 = new ElementSpecImpl(2131401994);
                elementSpecImpl7.addSceneObserver(new DataChannelSceneObserver<0SBP, LandscapeInteractionMarginData>() { // from class: X.1Ke2
                    public final Class<LandscapeInteractionMarginData> getType() {
                        return LandscapeInteractionMarginData.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                        0SBP r5 = (0SBP) obj;
                        Boolean bool = (Boolean) layeredElementContext3.getDataChannel().fY(1FG2.class);
                        constraintProperty.margin(2, (bool == null || !bool.booleanValue()) ? r5.LIZJ : 0);
                        constraintProperty.apply();
                    }
                });
                registerElement(elementSpecImpl7);
            }
        });
        final C223551KdX layeredElementContext3 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext3) { // from class: X.1Kdk
            {
                super(layeredElementContext3);
                if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
                    MultiElementSpecImpl.placeholderElement$default(this, 2131383730, (Function1) null, 2, (Object) null);
                }
                placeholderElement(2131402405, AFwS224S0000000_36_I1.get$arr$(188));
                MultiElementSpecImplKt.element(this, 2131372236);
                C223661Kdi c223661Kdi = new C223661Kdi(2131381676);
                ElementSpecImplKt.onAttach(c223661Kdi, AFwS224S0000000_36_I1.get$arr$(189));
                registerElement(c223661Kdi);
                MultiElementSpecImplKt.groupableElement(this, 2131381675, AFwS224S0000000_36_I1.get$arr$(190));
                MultiElementSpecImplKt.groupableElement(this, 2131374631, new AwS557S0100000_36_I1(layeredElementContext3, 548));
                MultiElementSpecImplKt.element(this, 2131379122);
                MultiElementSpecImpl.placeholderElement$default(this, 2131363846, (Function1) null, 2, (Object) null);
                MultiElementSpecImplKt.element(this, new C223791Kdv(layeredElementContext3));
                MultiElementSpecImplKt.element(this, 2131393761);
                AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(layeredElementContext3, 554);
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131368108);
                awS557S0100000_36_I1.invoke(elementSpecImpl);
                registerElement(elementSpecImpl);
                MultiElementSpecImplKt.groupableElement(this, 2131381454, new AwS557S0100000_36_I1(layeredElementContext3, 549));
                C223661Kdi c223661Kdi2 = new C223661Kdi(2131367185);
                int i = C223651Kdh.LIZLLL;
                c223661Kdi2.bindGroup(i);
                ElementSpecImplKt.onAttach(c223661Kdi2, new AwS557S0100000_36_I1(layeredElementContext3, 550));
                registerElement(c223661Kdi2);
                C223661Kdi c223661Kdi3 = new C223661Kdi(2131395029);
                c223661Kdi3.bindGroup(i);
                ElementSpecImplKt.onAttach(c223661Kdi3, new AwS557S0100000_36_I1(layeredElementContext3, 551));
                registerElement(c223661Kdi3);
                C223661Kdi c223661Kdi4 = new C223661Kdi(2131392174);
                c223661Kdi4.bindGroup(i);
                ElementSpecImplKt.onAttach(c223661Kdi4, new AwS557S0100000_36_I1(layeredElementContext3, 552));
                registerElement(c223661Kdi4);
                MultiElementSpecImplKt.groupableElement(this, 2131394619, new AwS557S0100000_36_I1(layeredElementContext3, 553));
                registerElement(new C223621Kde(layeredElementContext3));
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(layeredElementContext3) { // from class: X.1Kdl
                    public final LayeredElementContext LL;
                    public final C02zH LLJJIJI;
                    public int LLJJIJIIJIL;
                    public boolean LLJJIJIL;

                    {
                        super(2131388186);
                        this.LL = layeredElementContext3;
                        this.LLJJIJI = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(277));
                        this.LLJJIJIL = true;
                        addSceneObserver(new 0NlQ(this));
                    }
                };
                groupableElementSpecImpl.bindGroups(C223651Kdh.LJII);
                registerElement(groupableElementSpecImpl);
                MultiElementSpecImplKt.groupableElement(this, 2131368046, new AwS557S0100000_36_I1(layeredElementContext3, 546));
                MultiElementSpecImplKt.groupableElement(this, 2131374446, new AwS557S0100000_36_I1(layeredElementContext3, 547));
                if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
                    0STj.LIZ(this, 2131379006, (Function1) null);
                }
            }

            public final boolean enableWidgetPlaceholderOpt(int i) {
                if (!LiveSdkLinkMicLandscapeSetting.isEnable()) {
                    return false;
                }
                if (i == 2131379006) {
                    return WidgetPlaceholderOptSetting.enableKaraokeHoverBallContainerOpt();
                }
                if (i == 2131383730) {
                    return WidgetPlaceholderOptSetting.enableNormalInteractWindowContainerOpt();
                }
                return false;
            }
        });
        LiveGameMomentQuickCommentWatchliveSetting liveGameMomentQuickCommentWatchliveSetting = LiveGameMomentQuickCommentWatchliveSetting.INSTANCE;
        if (liveGameMomentQuickCommentWatchliveSetting.isLandscapeAccessLayerChange()) {
            final LayeredElementContext layeredElementContext4 = getLayeredElementContext();
            registerLayer(new LayerSpecImpl(layeredElementContext4) { // from class: X.1Kds
                {
                    super(layeredElementContext4);
                    ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131377430);
                    elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, KeyboardStatusChannel>() { // from class: X.1Kdr
                        public final void dispose(LayeredElementContext layeredElementContext5, ConstraintProperty constraintProperty) {
                            super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext5, constraintProperty);
                            constraintProperty.visibility(8);
                        }

                        public final Class<KeyboardStatusChannel> getType() {
                            return KeyboardStatusChannel.class;
                        }

                        public final void onEvent(LayeredElementContext layeredElementContext5, ConstraintProperty constraintProperty, Object obj) {
                            if (((Boolean) obj).booleanValue()) {
                                constraintProperty.visibility(0);
                            } else {
                                constraintProperty.visibility(8);
                            }
                        }
                    });
                    ElementSpecImplKt.onAttach(elementSpecImpl, new AwS557S0100000_36_I1(layeredElementContext4, 545));
                    registerElement(elementSpecImpl);
                }
            });
        }
        final C223551KdX layeredElementContext5 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext5) { // from class: X.1Kdp
            {
                super(layeredElementContext5);
                MultiElementSpecImplKt.groupableElement(this, 2131385303, AFwS224S0000000_36_I1.get$arr$(198));
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131401773);
                ElementSpecImplKt.onAttach(elementSpecImpl, AFwS224S0000000_36_I1.get$arr$(199));
                registerElement(elementSpecImpl);
                MultiElementSpecImplKt.groupableElement(this, 2131385363, AFwS224S0000000_36_I1.get$arr$(200));
                MultiElementSpecImplKt.groupableElement(this, 2131393030, AFwS224S0000000_36_I1.get$arr$(201));
                C223661Kdi c223661Kdi = new C223661Kdi(2131364336);
                ElementSpecImplKt.onAttach(c223661Kdi, new AwS557S0100000_36_I1(layeredElementContext5, 565));
                registerElement(c223661Kdi);
                C223651Kdh.LIZ(this, 2131401403);
                C223651Kdh.LIZ(this, 2131379884);
                C223651Kdh.LIZ(this, 2131382316);
                C223651Kdh.LIZ(this, 2131363854);
                C223651Kdh.LIZ(this, 2131388893);
                C223651Kdh.LIZ(this, 2131388894);
                MultiElementSpecImplKt.groupableElement(this, 2131380489, AFwS224S0000000_36_I1.get$arr$(202));
                MultiElementSpecImplKt.groupableElement(this, 2131391559, AFwS224S0000000_36_I1.get$arr$(203));
                registerElement(new C223741Kdq());
                registerElement(new ElementSpecImpl(2131392540));
                MultiElementSpecImplKt.element(this, 2131394898);
                MultiElementSpecImplKt.element(this, 2131380513);
                MultiElementSpecImplKt.element(this, 2131379129);
                C223651Kdh.LIZ(this, 2131397558);
                C223661Kdi c223661Kdi2 = new C223661Kdi(2131402997);
                c223661Kdi2.addSceneObserver(new DataChannelSceneObserver<Boolean, LandscapeShortTouchVisibilityChannel>() { // from class: X.1KdS
                    public final Class<LandscapeShortTouchVisibilityChannel> getType() {
                        return LandscapeShortTouchVisibilityChannel.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext6, ConstraintProperty constraintProperty, Object obj) {
                        constraintProperty.margin(7, (int) 050n.LIZIZ(((Boolean) obj).booleanValue() ? 6.0f : 16.0f));
                        constraintProperty.apply();
                    }
                });
                ElementSpecImplKt.onAttach(c223661Kdi2, AFwS224S0000000_36_I1.get$arr$(193));
                registerElement(c223661Kdi2);
                MultiElementSpecImplKt.groupableElement(this, 2131369677, AFwS224S0000000_36_I1.get$arr$(194));
                MultiElementSpecImplKt.groupableElement(this, 2131395030, AFwS224S0000000_36_I1.get$arr$(195));
                MultiElementSpecImplKt.groupableElement(this, 2131374358, AFwS224S0000000_36_I1.get$arr$(196));
                MultiElementSpecImplKt.groupableElement(this, 2131373985, new AwS557S0100000_36_I1(layeredElementContext5, 564));
                ElementSpecImpl elementSpecImpl2 = new ElementSpecImpl(2131377273);
                elementSpecImpl2.addSceneObserver(new 0N8q());
                registerElement(elementSpecImpl2);
                ElementSpecImpl elementSpecImpl3 = new ElementSpecImpl(2131388722);
                ElementSpecImplKt.onAttach(elementSpecImpl3, AFwS224S0000000_36_I1.get$arr$(197));
                registerElement(elementSpecImpl3);
            }
        });
        final C223551KdX layeredElementContext6 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext6) { // from class: X.1Kdj
            {
                super(layeredElementContext6);
                MultiElementSpecImplKt.groupableElement(this, 2131388194, AFwS224S0000000_36_I1.get$arr$(207));
                C223661Kdi c223661Kdi = new C223661Kdi(2131388196);
                ElementSpecImplKt.onAttach(c223661Kdi, AFwS224S0000000_36_I1.get$arr$(208));
                registerElement(c223661Kdi);
                C223651Kdh.LIZ(this, 2131388189);
                MultiElementSpecImplKt.groupableElement(this, 2131388188, new AwS557S0100000_36_I1(layeredElementContext6, 567));
                MultiElementSpecImplKt.groupableElement(this, 2131374822, AFwS224S0000000_36_I1.get$arr$(209));
                MultiElementSpecImplKt.groupableElement(this, 2131380569, AFwS224S0000000_36_I1.get$arr$(210));
                MultiElementSpecImplKt.groupableElement(this, 2131397314, AFwS224S0000000_36_I1.get$arr$(211));
                MultiElementSpecImplKt.groupableElement(this, 2131374394, AFwS224S0000000_36_I1.get$arr$(212));
                MultiElementSpecImplKt.element(this, 2131391656);
            }
        });
        if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
            final LayeredElementContext layeredElementContext7 = getLayeredElementContext();
            registerLayer(new LayerSpecImpl(layeredElementContext7) { // from class: X.1Kdn
                {
                    int i = 0STj.LIZ;
                    registerElement(new 0SUq(2131369776));
                    registerElement(new 0SUq(2131380225));
                    if (LiveSdkLinkMicLandscapeSetting.isEnable()) {
                        MultiElementSpecImplKt.element(this, 2131397894);
                        MultiElementSpecImpl.placeholderElement$default(this, 2131385447, (Function1) null, 2, (Object) null);
                        MultiElementSpecImplKt.element(this, 2131381940);
                    }
                    if (WidgetPlaceholderOptSetting.enableInteractDebugInfoContainerOpt()) {
                        placeholderElement(2131377382, AFwS224S0000000_36_I1.get$arr$(186));
                    } else {
                        MultiElementSpecImplKt.groupableElement(this, 2131377382, AFwS224S0000000_36_I1.get$arr$(187));
                    }
                }
            });
        }
        if (!liveGameMomentQuickCommentWatchliveSetting.isLandscapeAccessLayerChange()) {
            final LayeredElementContext layeredElementContext8 = getLayeredElementContext();
            registerLayer(new LayerSpecImpl(layeredElementContext8) { // from class: X.1Kds
                {
                    super(layeredElementContext8);
                    ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131377430);
                    elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, KeyboardStatusChannel>() { // from class: X.1Kdr
                        public final void dispose(LayeredElementContext layeredElementContext52, ConstraintProperty constraintProperty) {
                            super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext52, constraintProperty);
                            constraintProperty.visibility(8);
                        }

                        public final Class<KeyboardStatusChannel> getType() {
                            return KeyboardStatusChannel.class;
                        }

                        public final void onEvent(LayeredElementContext layeredElementContext52, ConstraintProperty constraintProperty, Object obj) {
                            if (((Boolean) obj).booleanValue()) {
                                constraintProperty.visibility(0);
                            } else {
                                constraintProperty.visibility(8);
                            }
                        }
                    });
                    ElementSpecImplKt.onAttach(elementSpecImpl, new AwS557S0100000_36_I1(layeredElementContext8, 545));
                    registerElement(elementSpecImpl);
                }
            });
        }
        LJ(c030p);
        finishRegistration();
    }

    public final void LJ(C030P c030p) {
        0SKX.fixReferencedIds(c030p, 2131383298, new int[]{2131383299, 2131401403, 2131367185, 2131364336, 2131395029, 2131392174});
        0SKX.fixReferencedIds(c030p, 2131372691, new int[]{2131372730, 2131382316, 2131363854, 2131388893, 2131388894, 2131402997, 2131392541, 2131388196});
        0SKX.fixReferencedIds(c030p, 2131364571, new int[]{2131392541, 2131402997});
        0SKX.fixReferencedIds(c030p, 2131364563, new int[]{2131388893, 2131388894, 2131363854});
        0SKX.fixReferencedIds(c030p, 2131379112, new int[]{2131388893, 2131388894, 2131363854, 2131388189});
        0SKX.fixReferencedIds(c030p, 2131379113, new int[]{2131388893, 2131388894, 2131363854, 2131388189});
        0SKX.fixReferencedIds(c030p, 2131388195, new int[]{2131388194, 2131383299});
        0SKX.fixReferencedIds(c030p, 2131382259, new int[]{2131368046, 2131374446});
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            C223721Kdo.LJFF(c030p);
        }
    }

    public final boolean needReuse() {
        return true;
    }

    public final LayeredElementContext onCreateLayeredElementContext(Context context, ViewGroup viewGroup, DataChannel dataChannel) {
        return new C223551KdX(context, viewGroup, dataChannel, this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void reuse(Fragment fragment, DataChannel dataChannel) {
        super.reuse(fragment, dataChannel);
        if (GameLandscapeExperienceConfigSetting.isEnable()) {
            resetIntrinsicAlphaForElementsBoundToGroups(new int[]{C223651Kdh.LIZ, C223651Kdh.LIZIZ, C223651Kdh.LJFF, C223651Kdh.LJI});
        }
        LJ(((LayeredElementManager) this).mLayeredConstraintLayout);
        if (GameLandscapeExperienceConfigSetting.isLandPublicChatExp()) {
            C223721Kdo.LIZ(getLayeredElementContext());
        }
        setGroupReferenceIds();
    }
}
