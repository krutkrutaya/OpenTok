package com.bytedance.android.livesdk.broadcast.video.layer;

import X.04jJ;
import X.0N8X;
import X.0N8k;
import X.0SKX;
import X.0SSX;
import X.C030P;
import X.C223581Kda;
import X.C224571KfB;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.billboard.LiveBillboardAvoidKeyboardSetting;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationBroadcastEditInteractionChannel;
import com.bytedance.android.live.layer.ILayerService;
import com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.LiveCenterFlingDurationChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyPanelAlphaOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicBugFixLayoutContainerSizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGiftTrayPublicScreenTranslateSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentPublicScreenBgOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMultiGuestGiftTrayOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LayeredTestingConstraintWidget;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VideoLayeredElementManager extends BroadcastLayeredElementManager {
    public VideoLayeredElementManager(Context context, Fragment fragment, C030P c030p, DataChannel dataChannel) {
        super(context, fragment, c030p, dataChannel);
        final 0N8X layeredElementContext = getLayeredElementContext();
        registerGroups(new 0N8k(layeredElementContext) { // from class: X.1KfL
            {
                super(layeredElementContext);
                final int i = 0N98.LIZ;
                MultiElementSpecImplKt.element(this, new ElementSpecImpl(i) { // from class: X.1KfN
                    public final C02zH LL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(370));

                    {
                        addSceneObserver(new DataChannelSceneObserver<Long, LiveCenterFlingDurationChannel>() { // from class: X.1KfM
                            {
                                super(true);
                            }

                            public final Class<LiveCenterFlingDurationChannel> getType() {
                                return LiveCenterFlingDurationChannel.class;
                            }

                            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                                ((Number) obj).longValue();
                                getClass();
                            }
                        });
                        addSceneObserver(new 0OkR());
                        addSceneObserver(new DataChannelSceneObserver<0T8F, LiveCenterStatusChannel>() { // from class: X.1KfO
                            public final Class<LiveCenterStatusChannel> getType() {
                                return LiveCenterStatusChannel.class;
                            }

                            public final /* bridge */ /* synthetic */ void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                            }
                        });
                    }
                });
                MultiElementSpecImplKt.element(this, 0N98.LIZJ);
                MultiElementSpecImplKt.element(this, new C224741KfS(layeredElementContext));
                MultiElementSpecImplKt.element(this, new 0PbY(layeredElementContext) { // from class: X.1KfX
                    public final 0N8X LLJJIJIL;
                    public boolean LLJJJ;

                    {
                        super(0STQ.LJ, layeredElementContext);
                        this.LLJJIJIL = layeredElementContext;
                    }

                    public final void LIZJ() {
                        if (this.LLJJJ) {
                            this.LLJJJ = false;
                            LIZ().cancel();
                            LIZ().removeAllUpdateListeners();
                            LIZ().removeAllListeners();
                            LIZ().setFloatValues(0.0f, 1.0f);
                            LIZ().addUpdateListener(new AUListenerS245S0100000_36_I1(this, 34));
                            LIZ().start();
                            this.LLJJIJIL.getDataChannel().Zk0(0Pqa.class, Boolean.FALSE);
                        }
                    }

                    public final void onChanged(Object obj) {
                        C224781KfW c224781KfW = (C224781KfW) obj;
                        LiveGiftTrayPublicScreenTranslateSetting liveGiftTrayPublicScreenTranslateSetting = LiveGiftTrayPublicScreenTranslateSetting.INSTANCE;
                        if (liveGiftTrayPublicScreenTranslateSetting.canCommonWidgetsAlphaXfer(c224781KfW.LIZ.LIZLLL)) {
                            if (!c224781KfW.LIZ.LIZ) {
                                if (this.LLJJJ) {
                                    0zKR r0 = c224781KfW.LIZIZ;
                                    if (r0 == null) {
                                        LIZJ();
                                        return;
                                    } else {
                                        if (liveGiftTrayPublicScreenTranslateSetting.canCommonWidgetsAlphaXfer(r0.LIZLLL)) {
                                            return;
                                        }
                                        LIZJ();
                                        return;
                                    }
                                }
                                return;
                            }
                            if (this.LLJJJ) {
                                return;
                            }
                            this.LLJJJ = true;
                            LIZ().cancel();
                            LIZ().removeAllUpdateListeners();
                            LIZ().removeAllListeners();
                            LIZ().setFloatValues(1.0f, 0.0f);
                            LIZ().addUpdateListener(new AUListenerS245S0100000_36_I1(this, 35));
                            LIZ().start();
                            this.LLJJIJIL.getDataChannel().Zk0(0Pqa.class, Boolean.TRUE);
                        }
                    }

                    public final void onDispose() {
                        super/*com.bytedance.ies.sdk.widgets.ElementSpecImpl*/.onDispose();
                        LIZ().cancel();
                        ConstraintProperty constraintPropertyLIZIZ = LIZIZ();
                        if (constraintPropertyLIZIZ != null) {
                            constraintPropertyLIZIZ.alpha(1.0f);
                        }
                    }
                });
                MultiElementSpecImplKt.element(this, new 0PbZ(layeredElementContext));
                MultiElementSpecImplKt.element(this, new 0PbZ(layeredElementContext) { // from class: X.1KfU
                    {
                        int i2 = 0STQ.LJI;
                    }

                    public final boolean LIZJ(C224781KfW c224781KfW) {
                        return c224781KfW.LIZ.LJ == 0zKP.STICKER_EFFECT_PANEL;
                    }
                });
                MultiElementSpecImplKt.element(this, new 0PbZ(layeredElementContext) { // from class: X.1KfV
                    {
                        int i2 = 0STQ.LJII;
                    }

                    public final boolean LIZJ(C224781KfW c224781KfW) {
                        return c224781KfW.LIZ.LJ == 0zKP.BEAUTY_PANEL && LiveBeautyPanelAlphaOptSetting.INSTANCE.enable();
                    }
                });
                MultiElementSpecImplKt.element(this, new ElementSpecImpl() { // from class: X.1KfP
                    {
                        int i2 = 0N98.LIZLLL;
                        addSceneObserver(new DataChannelSceneObserver<Boolean, DecorationBroadcastEditInteractionChannel>() { // from class: X.1KfQ
                            public final Class<DecorationBroadcastEditInteractionChannel> getType() {
                                return DecorationBroadcastEditInteractionChannel.class;
                            }

                            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                                constraintProperty.visibility(((Boolean) obj).booleanValue() ? 8 : 0);
                            }
                        });
                    }
                });
                MultiElementSpecImplKt.element(this, new ElementSpecImpl() { // from class: X.1KfT
                    {
                        int i2 = 0N98.LJ;
                        addSceneObserver(new DataChannelSceneObserver<Boolean, DecorationBroadcastEditInteractionChannel>() { // from class: X.1KfR
                            public final Class<DecorationBroadcastEditInteractionChannel> getType() {
                                return DecorationBroadcastEditInteractionChannel.class;
                            }

                            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                                constraintProperty.alpha(((Boolean) obj).booleanValue() ? 0.5f : 1.0f);
                            }
                        });
                    }
                });
            }
        });
        0SSX r0 = 04jJ.LIZJ(ILayerService.class).MV0(getLayeredElementContext());
        if (r0 != null) {
            registerLayer(r0);
        }
        final 0N8X layeredElementContext2 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext2) { // from class: X.1Key
            {
                0SUX r02;
                super(layeredElementContext2);
                if (LiveMultiGuestGiftTrayOptSetting.INSTANCE.isOptimizeMultiGuest() && (r02 = 04jJ.LIZJ(ILayerService.class).ty1(layeredElementContext2)) != null) {
                    MultiElementSpecImplKt.element(this, r02);
                }
                MultiElementSpecImplKt.element(this, new 0SUQ(layeredElementContext2) { // from class: X.1KfJ
                });
                MultiElementSpecImplKt.element(this, new C224661KfK(layeredElementContext2));
                MultiElementSpecImplKt.element(this, 2131393032);
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131392547);
                ElementSpecImplKt.onAttach(elementSpecImpl, new AwS557S0100000_36_I1(layeredElementContext2, 719));
                registerElement(elementSpecImpl);
            }
        });
        final LayeredElementContext layeredElementContext3 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext3) { // from class: X.1KeG
            {
                0NKM r1 = new 0NKM(2131384781);
                int i = 0STQ.LJ;
                r1.bindGroup(i);
                registerElement(r1);
                MultiElementSpecImplKt.element(this, 2131366777);
                MultiElementSpecImplKt.element(this, 2131397894);
                MultiElementSpecImplKt.element(this, 2131385447);
                if (LinkMicBugFixLayoutContainerSizeSetting.INSTANCE.isEnable() && LinkCoreModelKt.currentUserIsAnchor()) {
                    0JAS.LIZ.getClass();
                    if (0JAS.LIZIZ()) {
                        MultiElementSpecImplKt.element(this, 2131385448);
                    }
                }
                MultiElementSpecImplKt.element(this, 2131377376);
                MultiElementSpecImplKt.element(this, 2131382816);
                MultiElementSpecImplKt.element(this, 2131364731);
                MultiElementSpecImplKt.element(this, 2131388718);
                MultiElementSpecImplKt.element(this, 2131377390);
                MultiElementSpecImplKt.element(this, 2131383730);
                MultiElementSpecImplKt.element(this, 2131380152);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131384483);
                int i2 = 0N98.LIZ;
                int i3 = 0STy.LIZ;
                int i4 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0N98.LIZLLL), Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(i), Integer.valueOf(0STQ.LJI), Integer.valueOf(0STQ.LJII)));
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131391656);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i5 = 0STQ.LIZ;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i)));
                registerElement(groupableElementSpecImpl2);
                MultiElementSpecImplKt.element(this, 2131371206);
                0N98.LIZ(this, 2131363328);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131380672);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131402405);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl4.bindGroups(Collections.singletonList(Integer.valueOf(i)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131380743);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131380220);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131380279);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i)));
                registerElement(groupableElementSpecImpl7);
                MultiElementSpecImplKt.element(this, 2131382616);
            }
        });
        final 0N8X layeredElementContext4 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext4) { // from class: X.1Kf2
            {
                super(layeredElementContext4);
                MultiElementSpecImplKt.element(this, 2131377430);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131364540);
                int i = 0N98.LIZ;
                int i2 = 0STy.LIZ;
                int i3 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i4 = 0STQ.LJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZ), Integer.valueOf(0N98.LIZJ), Integer.valueOf(i4)));
                registerElement(groupableElementSpecImpl);
                MultiElementSpecImplKt.groupableElement(this, 2131371004, AFwS224S0000000_36_I1.get$arr$(297));
                C224821Kfa c224821Kfa = new C224821Kfa(layeredElementContext4);
                c224821Kfa.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4));
                if (!LiveCommentPublicScreenBgOptSetting.INSTANCE.getValue(true)) {
                    listLJIILJJIL.add(Integer.valueOf(0STQ.LIZIZ));
                }
                c224821Kfa.bindGroups(listLJIILJJIL);
                registerElement(c224821Kfa);
                MultiElementSpecImplKt.groupableElement(this, 2131371007, AFwS224S0000000_36_I1.get$arr$(298));
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380489);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i5 = 0N98.LIZLLL;
                int i6 = 0STQ.LIZIZ;
                int i7 = 0STQ.LJI;
                int i8 = 0STQ.LJII;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131380320);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl3);
                C224581KfC c224581KfC = new C224581KfC();
                c224581KfC.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                c224581KfC.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(c224581KfC);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131367756);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131380777);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i9 = 0STQ.LIZJ;
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i9), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131385363);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131369621);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i10 = 0STQ.LJFF;
                int i11 = 0STQ.LJIIIIZZ;
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i9), Integer.valueOf(i11), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl7);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131369677);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i9), Integer.valueOf(i11), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl8);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131394487);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i9), Integer.valueOf(i11), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131374180);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i10), Integer.valueOf(i11)));
                registerElement(groupableElementSpecImpl10);
                GroupableElementSpecImpl groupableElementSpecImpl11 = new GroupableElementSpecImpl(2131385303);
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl11);
                0N98.LIZ(this, 2131373222);
                GroupableElementSpecImpl groupableElementSpecImpl12 = new GroupableElementSpecImpl(2131380525);
                groupableElementSpecImpl12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i9), Integer.valueOf(i7), Integer.valueOf(i8)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl12, AFwS224S0000000_36_I1.get$arr$(296));
                registerElement(groupableElementSpecImpl12);
            }
        });
        final 0N8X layeredElementContext5 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext5) { // from class: X.1KeP
            {
                super(layeredElementContext5);
                C224301Kek c224301Kek = new C224301Kek();
                int i = 0N98.LIZ;
                int i2 = 0STy.LIZ;
                int i3 = 0STy.LIZJ;
                c224301Kek.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i4 = 0N98.LJ;
                int i5 = 0STQ.LIZ;
                int i6 = 0STy.LJ;
                int i7 = 0N98.LIZIZ;
                int i8 = 0STQ.LJ;
                c224301Kek.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(c224301Kek);
                0NKM r1 = new 0NKM(2131390371);
                int i9 = 0STy.LJFF;
                r1.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i9), Integer.valueOf(i8)));
                registerElement(r1);
                MultiElementSpecImplKt.element(this, 2131371250);
                0NKM r12 = new 0NKM(2131374212);
                r12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i8), Integer.valueOf(i2)));
                registerElement(r12);
                0NKM r13 = new 0NKM(2131375436);
                r13.setConstraintWidget(new LayeredTestingConstraintWidget());
                r13.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i9), Integer.valueOf(i8)));
                r13.addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.1KeR
                    public final void onHiddenChanged(LayeredElementContext layeredElementContext6, ConstraintProperty constraintProperty, boolean z) {
                        if (z) {
                            constraintProperty.constrainMaxWidth(0);
                            constraintProperty.apply();
                        } else {
                            constraintProperty.constrainMaxWidth((int) 050n.LIZIZ(131.0f));
                            constraintProperty.apply();
                        }
                    }
                });
                registerElement(r13);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131364896);
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131385560);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i10 = 0STy.LIZLLL;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i8), Integer.valueOf(i10), Integer.valueOf(i6)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131396251);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i8), Integer.valueOf(i10), Integer.valueOf(i6)));
                registerElement(groupableElementSpecImpl3);
                registerElement(new GroupableElementSpecImpl() { // from class: X.1KeQ
                    {
                        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(0N98.LJ), Integer.valueOf(0STQ.LIZ), Integer.valueOf(0N98.LIZ), Integer.valueOf(0STy.LIZ), Integer.valueOf(0STQ.LJ), Integer.valueOf(0STy.LIZJ), Integer.valueOf(0STy.LIZLLL));
                        listLJIILJJIL.add(Integer.valueOf(0STQ.LIZLLL));
                        bindGroups(listLJIILJJIL);
                        ElementSpecImplKt.onAttach(this, AFwS224S0000000_36_I1.get$arr$(305));
                    }
                });
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131380173);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i11 = 0STQ.LIZLLL;
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i11), Integer.valueOf(i8));
                listLJIILJJIL.add(Integer.valueOf(i6));
                listLJIILJJIL.add(Integer.valueOf(i7));
                groupableElementSpecImpl4.bindGroups(listLJIILJJIL);
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131397250);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i10)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl5, AFwS224S0000000_36_I1.get$arr$(299));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131402997);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i10)));
                registerElement(groupableElementSpecImpl6);
                0N98.LIZ(this, 2131397558);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131392540);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                List listLJIILJJIL2 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i8), Integer.valueOf(i10));
                listLJIILJJIL2.add(Integer.valueOf(i11));
                groupableElementSpecImpl7.bindGroups(listLJIILJJIL2);
                ElementSpecImplKt.onAttach(groupableElementSpecImpl7, AFwS224S0000000_36_I1.get$arr$(300));
                registerElement(groupableElementSpecImpl7);
                0N98.LIZ(this, 2131383189);
                MultiElementSpecImplKt.groupableElement(this, 2131380157, AFwS224S0000000_36_I1.get$arr$(301));
                0NKM r2 = new 0NKM(2131388893);
                r2.setConstraintWidget(new LayeredTestingConstraintWidget());
                List listLJIILJJIL3 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8));
                LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext5.getDataChannel())) {
                    listLJIILJJIL3.add(Integer.valueOf(i2));
                }
                r2.bindGroups(listLJIILJJIL3);
                registerElement(r2);
                0NKM r22 = new 0NKM(2131388894);
                r22.setConstraintWidget(new LayeredTestingConstraintWidget());
                List listLJIILJJIL4 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8));
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext5.getDataChannel())) {
                    listLJIILJJIL4.add(Integer.valueOf(i2));
                }
                r22.bindGroups(listLJIILJJIL4);
                registerElement(r22);
                0NKM r11 = new 0NKM(2131383435);
                r11.bindGroup(0STy.LIZIZ);
                r11.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i11), Integer.valueOf(i8)));
                registerElement(r11);
                0NKM r14 = new 0NKM(2131363854);
                r14.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(0STy.LJI)));
                if (liveExtendedScreenUiOptimizeSetting.hideFirstRow(layeredElementContext5.getDataChannel())) {
                    r14.bindGroup(i2);
                }
                registerElement(r14);
                0NKM r15 = new 0NKM(2131401403);
                r15.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)));
                if (liveExtendedScreenUiOptimizeSetting.hideFirstRow(layeredElementContext5.getDataChannel())) {
                    r15.bindGroup(i2);
                }
                registerElement(r15);
                0NKM r23 = new 0NKM(2131379884);
                r23.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)));
                if (liveExtendedScreenUiOptimizeSetting.hideFirstRow(layeredElementContext5.getDataChannel())) {
                    r23.bindGroup(i2);
                }
                registerElement(r23);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131393030);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i12 = 0N98.LIZLLL;
                int i13 = 0STQ.LIZIZ;
                int i14 = 0STQ.LJFF;
                int i15 = 0STQ.LJI;
                int i16 = 0STQ.LJII;
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i12), Integer.valueOf(i13), Integer.valueOf(i14), Integer.valueOf(i15), Integer.valueOf(i16)));
                registerElement(groupableElementSpecImpl8);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131368046);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i13), Integer.valueOf(i14)));
                ElementSpecImplKt.animation(groupableElementSpecImpl9, new 0SWU(groupableElementSpecImpl9.getId(), layeredElementContext5));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131375214);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i13), Integer.valueOf(i14)));
                final int id = groupableElementSpecImpl10.getId();
                ElementSpecImplKt.animation(groupableElementSpecImpl10, new AnimationInfo(id, layeredElementContext5) { // from class: X.1KeV
                    public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 85));
                        return valueAnimatorOfFloat;
                    }

                    public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 86));
                        return valueAnimatorOfFloat;
                    }
                });
                registerElement(groupableElementSpecImpl10);
                MultiElementSpecImplKt.groupableElement(this, 2131371008, AFwS224S0000000_36_I1.get$arr$(302));
                GroupableElementSpecImpl groupableElementSpecImpl11 = new GroupableElementSpecImpl(2131392546);
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                int i17 = 0STQ.LIZJ;
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i12), Integer.valueOf(i17), Integer.valueOf(i8), Integer.valueOf(i15), Integer.valueOf(i16)));
                registerElement(groupableElementSpecImpl11);
                0NKM r24 = new 0NKM(2131401773);
                r24.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i13), Integer.valueOf(i3)));
                registerElement(r24);
                0NKN r25 = new 0NKN(layeredElementContext5);
                r25.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i12), Integer.valueOf(i5), Integer.valueOf(i2), Integer.valueOf(0N98.LIZJ), Integer.valueOf(i8), Integer.valueOf(i3), Integer.valueOf(i15), Integer.valueOf(i16)));
                registerElement(r25);
                GroupableElementSpecImpl groupableElementSpecImpl12 = new GroupableElementSpecImpl(2131392548);
                groupableElementSpecImpl12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i12), Integer.valueOf(i17), Integer.valueOf(i8), Integer.valueOf(i15), Integer.valueOf(i16)));
                registerElement(groupableElementSpecImpl12);
                GroupableElementSpecImpl groupableElementSpecImpl13 = new GroupableElementSpecImpl(2131393041);
                groupableElementSpecImpl13.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                groupableElementSpecImpl13.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i13), Integer.valueOf(i14)));
                registerElement(groupableElementSpecImpl13);
                MultiElementSpecImplKt.groupableElement(this, 2131368108, AFwS224S0000000_36_I1.get$arr$(303));
                MultiElementSpecImplKt.groupableElement(this, 2131364901, AFwS224S0000000_36_I1.get$arr$(304));
                GroupableElementSpecImpl groupableElementSpecImpl14 = new GroupableElementSpecImpl(2131380201);
                groupableElementSpecImpl14.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                List listLJIILJJIL5 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i11), Integer.valueOf(i8));
                listLJIILJJIL5.add(Integer.valueOf(i6));
                listLJIILJJIL5.add(Integer.valueOf(i7));
                groupableElementSpecImpl14.bindGroups(listLJIILJJIL5);
                registerElement(groupableElementSpecImpl14);
                0NKM r26 = new 0NKM(2131372798);
                r26.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(r26);
            }
        });
        final LayeredElementContext layeredElementContext6 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext6) { // from class: X.1KeF
            {
                super(layeredElementContext6);
                0NKM r3 = new 0NKM(2131374822);
                int i = 0STQ.LIZ;
                int i2 = 0STQ.LJ;
                r3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2)));
                LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext6.getDataChannel())) {
                    r3.bindGroup(0STy.LIZ);
                }
                registerElement(r3);
                0NKM r32 = new 0NKM(2131380569);
                r32.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2)));
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext6.getDataChannel())) {
                    r32.bindGroup(0STy.LIZ);
                }
                registerElement(r32);
                0NKM r33 = new 0NKM(2131397314);
                r33.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(i2)));
                r33.addSceneObserver(new DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.1KdR
                    public final Class<LinkCrossRoomStateChangeEvent> getType() {
                        return LinkCrossRoomStateChangeEvent.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext7, ConstraintProperty constraintProperty, Object obj) {
                        int i3 = ((0S89) obj).LIZ;
                        if (i3 == 1) {
                            constraintProperty.connect(3, 2131372611, 3, 0);
                            constraintProperty.apply();
                        } else if (i3 == 0) {
                            constraintProperty.connect(3, 2131383299, 4, 0);
                            constraintProperty.apply();
                        }
                    }
                });
                r33.addSceneObserver(new 0PBo());
                registerElement(r33);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131369019);
                int i3 = 0N98.LIZ;
                int i4 = 0STy.LIZ;
                int i5 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl);
                0N98.LIZ(this, 2131393056);
                0N98.LIZ(this, 2131377382);
                0N98.LIZ(this, 2131380080);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380513);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl2.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131373347);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl3.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131394034);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl4.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131374528);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                int i6 = 0N98.LIZJ;
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131363457);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl6);
                0N98.LIZ(this, 2131394320);
                MultiElementSpecImplKt.element(this, 2131380328);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131379006);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                int i7 = 0STy.LJII;
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i7)));
                registerElement(groupableElementSpecImpl7);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131362877);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                int i8 = 0STQ.LJI;
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0N98.LIZLLL), Integer.valueOf(i4), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl8);
                0N98.LIZ(this, 2131365578);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131384784);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl9.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131377380);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl10.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl10);
                0N98.LIZ(this, 2131372236);
                0N98.LIZ(this, 2131372221);
                MultiElementSpecImplKt.element(this, 2131366778);
                MultiElementSpecImplKt.element(this, 2131369821);
                GroupableElementSpecImpl groupableElementSpecImpl11 = new GroupableElementSpecImpl(2131397172);
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(0STQ.LJFF)));
                ElementSpecImplKt.animation(groupableElementSpecImpl11, new C224141KeU(groupableElementSpecImpl11.getId(), layeredElementContext6));
                registerElement(groupableElementSpecImpl11);
                GroupableElementSpecImpl groupableElementSpecImpl12 = new GroupableElementSpecImpl(2131380148);
                groupableElementSpecImpl12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl12.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i), Integer.valueOf(0N98.LIZIZ), Integer.valueOf(i2), Integer.valueOf(i8), Integer.valueOf(0STQ.LJII)));
                if (!LiveBillboardAvoidKeyboardSetting.INSTANCE.avoid()) {
                    groupableElementSpecImpl12.removeGroup(i);
                }
                registerElement(groupableElementSpecImpl12);
            }
        });
        registerLayer(new C224571KfB(getLayeredElementContext()));
        C223581Kda c223581KdaFa3 = 04jJ.LIZJ(ILayerService.class).fa3(getLayeredElementContext());
        if (c223581KdaFa3 != null) {
            registerLayer(c223581KdaFa3);
        }
        0SKX.fixReferencedIds(c030p, 2131383298, new int[]{2131383299, 2131401403});
        0SKX.fixReferencedIds(c030p, 2131372698, new int[]{2131372210, 2131382377});
        0SKX.fixReferencedIds(c030p, 2131383429, new int[]{2131383435, 2131380173});
        0SKX.fixReferencedIds(c030p, 2131372691, new int[]{2131390371, 2131375436, 2131388893, 2131388894, 2131383435, 2131372692});
        0SKX.fixReferencedIds(c030p, 2131372611, new int[]{2131392541, 2131380173, 2131364896});
        0SKX.fixReferencedIds(c030p, 2131377426, new int[]{2131374180, 2131369621, 2131369677, 2131394487, 2131385303, 2131380525});
        0SKX.fixReferencedIds(c030p, 2131387146, new int[]{2131380489, 2131380320, 2131371007, 2131368046});
        0SKX.fixReferencedIds(c030p, 2131377427, new int[]{2131374190, 2131383729});
        0SKX.fixReferencedIds(c030p, 2131365300, new int[]{2131392547, 2131365348});
        0SKX.fixReferencedIds(c030p, 2131396988, new int[]{2131384740, 2131392546});
        0SKX.fixReferencedIds(c030p, 2131393031, new int[]{2131368046, 2131375214});
        finishRegistration();
    }

    @Override // com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
