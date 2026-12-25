package com.bytedance.android.livesdk.broadcast.trymode.layer;

import X.04jJ;
import X.0N8X;
import X.0NJK;
import X.0SKX;
import X.0SSX;
import X.C030P;
import X.C223581Kda;
import X.C224571KfB;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.billboard.LiveBillboardAvoidKeyboardSetting;
import com.bytedance.android.live.layer.ILayerService;
import com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicBugFixLayoutContainerSizeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingCompetitiveAtmosphereSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentPublicScreenBgOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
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
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TryModeVideoLayeredElementManager extends BroadcastLayeredElementManager {
    public TryModeVideoLayeredElementManager(Context context, Fragment fragment, C030P c030p, DataChannel dataChannel) {
        int i;
        super(context, fragment, c030p, dataChannel);
        registerGroups(new 0NJK(getLayeredElementContext()));
        0SSX r0 = 04jJ.LIZJ(ILayerService.class).MV0(getLayeredElementContext());
        if (r0 != null) {
            registerLayer(r0);
        }
        final 0N8X layeredElementContext = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext) { // from class: X.1Kex
            {
                super(layeredElementContext);
                0SUX r02 = 04jJ.LIZJ(ILayerService.class).ty1(layeredElementContext);
                if (r02 != null) {
                    MultiElementSpecImplKt.element(this, r02);
                }
                MultiElementSpecImplKt.element(this, new 0SUQ(layeredElementContext) { // from class: X.1KfI
                });
                MultiElementSpecImplKt.element(this, new C224661KfK(layeredElementContext));
                MultiElementSpecImplKt.element(this, 2131393032);
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131392547);
                ElementSpecImplKt.onAttach(elementSpecImpl, new AwS557S0100000_36_I1(layeredElementContext, 485));
                registerElement(elementSpecImpl);
            }
        });
        final LayeredElementContext layeredElementContext2 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext2) { // from class: X.1KeI
            {
                C224041KeK c224041KeK = new C224041KeK(2131384781);
                int i2 = 0STQ.LJ;
                c224041KeK.bindGroup(i2);
                registerElement(c224041KeK);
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
                MultiElementSpecImplKt.element(this, 2131383730);
                MultiElementSpecImplKt.element(this, 2131380152);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131384483);
                int i3 = C224031KeJ.LIZ;
                int i4 = 0STy.LIZ;
                int i5 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl);
                C224031KeJ.LIZ(this, 2131363328);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380672);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                int i6 = 0STQ.LIZ;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131380743);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131380220);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131380279);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)));
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl5);
                C224041KeK c224041KeK2 = new C224041KeK(2131374212);
                c224041KeK2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i2), Integer.valueOf(i4)));
                registerElement(c224041KeK2);
                MultiElementSpecImplKt.element(this, 2131382616);
            }
        });
        final 0N8X layeredElementContext3 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext3) { // from class: X.1Kf1
            {
                super(layeredElementContext3);
                MultiElementSpecImplKt.element(this, 2131377430);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131364540);
                int i2 = C224031KeJ.LIZ;
                int i3 = 0STy.LIZ;
                int i4 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i5 = 0STQ.LJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZ), Integer.valueOf(C224031KeJ.LIZJ), Integer.valueOf(i5)));
                registerElement(groupableElementSpecImpl);
                MultiElementSpecImplKt.groupableElement(this, 2131371004, AFwS224S0000000_36_I1.get$arr$(160));
                C224821Kfa c224821Kfa = new C224821Kfa(layeredElementContext3);
                c224821Kfa.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5));
                if (!LiveCommentPublicScreenBgOptSetting.INSTANCE.getValue(true)) {
                    listLJIILJJIL.add(Integer.valueOf(0STQ.LIZIZ));
                }
                c224821Kfa.bindGroups(listLJIILJJIL);
                registerElement(c224821Kfa);
                MultiElementSpecImplKt.groupableElement(this, 2131371007, AFwS224S0000000_36_I1.get$arr$(161));
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380489);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i6 = 0STQ.LIZIZ;
                int i7 = 0STQ.LJI;
                int i8 = 0STQ.LJII;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131380320);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl3);
                C224581KfC c224581KfC = new C224581KfC();
                c224581KfC.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                c224581KfC.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(c224581KfC);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131385363);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i6), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131369621);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i9 = 0STQ.LJFF;
                int i10 = 0STQ.LIZJ;
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131369677);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131394487);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl7);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131374180);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl8.bindGroups(Collections.singletonList(Integer.valueOf(i9)));
                registerElement(groupableElementSpecImpl8);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131385303);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i9), Integer.valueOf(i7), Integer.valueOf(i8)));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131380525);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i7), Integer.valueOf(i8)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl10, AFwS224S0000000_36_I1.get$arr$(159));
                registerElement(groupableElementSpecImpl10);
            }
        });
        final 0N8X layeredElementContext4 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext4) { // from class: X.1KeO
            {
                super(layeredElementContext4);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131391656);
                int i2 = C224031KeJ.LIZ;
                int i3 = 0STy.LIZ;
                int i4 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i5 = 0STQ.LIZ;
                int i6 = 0STQ.LJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i6)));
                registerElement(groupableElementSpecImpl);
                C224301Kek c224301Kek = new C224301Kek();
                c224301Kek.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i7 = 0STy.LJ;
                int i8 = C224031KeJ.LIZIZ;
                c224301Kek.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                registerElement(c224301Kek);
                C224041KeK c224041KeK = new C224041KeK(2131390371);
                int i9 = 0STy.LJFF;
                c224041KeK.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(i6)));
                registerElement(c224041KeK);
                C224041KeK c224041KeK2 = new C224041KeK(2131375436);
                c224041KeK2.setConstraintWidget(new LayeredTestingConstraintWidget());
                c224041KeK2.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(i6)));
                c224041KeK2.addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.1KeN
                    public final void onHiddenChanged(LayeredElementContext layeredElementContext5, ConstraintProperty constraintProperty, boolean z) {
                        if (z) {
                            constraintProperty.constrainMaxWidth(0);
                            constraintProperty.apply();
                        } else {
                            constraintProperty.constrainMaxWidth((int) 050n.LIZIZ(131.0f));
                            constraintProperty.apply();
                        }
                    }
                });
                registerElement(c224041KeK2);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380173);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i10 = 0STQ.LIZLLL;
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i6));
                listLJIILJJIL.add(Integer.valueOf(i7));
                listLJIILJJIL.add(Integer.valueOf(i8));
                groupableElementSpecImpl2.bindGroups(listLJIILJJIL);
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131397250);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl3, AFwS224S0000000_36_I1.get$arr$(165));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131402997);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                registerElement(groupableElementSpecImpl4);
                registerElement(new GroupableElementSpecImpl() { // from class: X.1KeM
                    {
                        List listLJIILJJIL2 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(0STQ.LIZ), Integer.valueOf(C224031KeJ.LIZ), Integer.valueOf(0STy.LIZ), Integer.valueOf(0STQ.LJ), Integer.valueOf(0STy.LIZJ));
                        listLJIILJJIL2.add(Integer.valueOf(0STQ.LIZLLL));
                        bindGroups(listLJIILJJIL2);
                        ElementSpecImplKt.onAttach(this, AFwS224S0000000_36_I1.get$arr$(167));
                    }
                });
                C224031KeJ.LIZ(this, 2131397558);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131392540);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                List listLJIILJJIL2 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i6));
                listLJIILJJIL2.add(Integer.valueOf(i10));
                groupableElementSpecImpl5.bindGroups(listLJIILJJIL2);
                ElementSpecImplKt.onAttach(groupableElementSpecImpl5, AFwS224S0000000_36_I1.get$arr$(166));
                registerElement(groupableElementSpecImpl5);
                C224031KeJ.LIZ(this, 2131383189);
                MultiElementSpecImplKt.groupableElement(this, 2131380157, AFwS224S0000000_36_I1.get$arr$(162));
                C224041KeK c224041KeK3 = new C224041KeK(2131388893);
                c224041KeK3.setConstraintWidget(new LayeredTestingConstraintWidget());
                List listLJIILJJIL3 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6));
                LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext4.getDataChannel())) {
                    listLJIILJJIL3.add(Integer.valueOf(i3));
                }
                c224041KeK3.bindGroups(listLJIILJJIL3);
                registerElement(c224041KeK3);
                C224041KeK c224041KeK4 = new C224041KeK(2131388894);
                c224041KeK4.setConstraintWidget(new LayeredTestingConstraintWidget());
                List listLJIILJJIL4 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6));
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext4.getDataChannel())) {
                    listLJIILJJIL4.add(Integer.valueOf(i3));
                }
                c224041KeK4.bindGroups(listLJIILJJIL4);
                registerElement(c224041KeK4);
                C224041KeK c224041KeK5 = new C224041KeK(2131383435);
                c224041KeK5.bindGroup(0STy.LIZIZ);
                c224041KeK5.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i6)));
                registerElement(c224041KeK5);
                C224041KeK c224041KeK6 = new C224041KeK(2131397617);
                c224041KeK6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                registerElement(c224041KeK6);
                C224041KeK c224041KeK7 = new C224041KeK(2131401403);
                c224041KeK7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                if (liveExtendedScreenUiOptimizeSetting.hideFirstRow(layeredElementContext4.getDataChannel())) {
                    c224041KeK7.bindGroup(i3);
                }
                registerElement(c224041KeK7);
                C224041KeK c224041KeK8 = new C224041KeK(2131379884);
                c224041KeK8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                if (liveExtendedScreenUiOptimizeSetting.hideFirstRow(layeredElementContext4.getDataChannel())) {
                    c224041KeK8.bindGroup(i3);
                }
                registerElement(c224041KeK8);
                C224041KeK c224041KeK9 = new C224041KeK(2131401773);
                int i11 = 0STQ.LIZIZ;
                c224041KeK9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i11), Integer.valueOf(i4)));
                registerElement(c224041KeK9);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131393030);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i12 = 0STQ.LJFF;
                int i13 = 0STQ.LJI;
                int i14 = 0STQ.LJII;
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13), Integer.valueOf(i14)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131368046);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i11), Integer.valueOf(i12)));
                ElementSpecImplKt.animation(groupableElementSpecImpl7, new 0SWU(groupableElementSpecImpl7.getId(), layeredElementContext4));
                registerElement(groupableElementSpecImpl7);
                MultiElementSpecImplKt.groupableElement(this, 2131371008, AFwS224S0000000_36_I1.get$arr$(163));
                C224041KeK c224041KeK10 = new C224041KeK(layeredElementContext4) { // from class: X.1KeL
                    {
                        super(2131396990);
                        ElementSpecImplKt.onAttach(this, new AwS557S0100000_36_I1(layeredElementContext4, 484));
                    }
                };
                c224041KeK10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i3), Integer.valueOf(C224031KeJ.LIZJ), Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(i13), Integer.valueOf(i14)));
                registerElement(c224041KeK10);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131392546);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                int i15 = 0STQ.LIZJ;
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i15), Integer.valueOf(i6), Integer.valueOf(i13), Integer.valueOf(i14)));
                registerElement(groupableElementSpecImpl8);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131392548);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i15), Integer.valueOf(i6), Integer.valueOf(i13), Integer.valueOf(i14)));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131393041);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i11), Integer.valueOf(i12)));
                registerElement(groupableElementSpecImpl10);
                MultiElementSpecImplKt.groupableElement(this, 2131368108, AFwS224S0000000_36_I1.get$arr$(164));
                GroupableElementSpecImpl groupableElementSpecImpl11 = new GroupableElementSpecImpl(2131380201);
                groupableElementSpecImpl11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)));
                List listLJIILJJIL5 = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i6));
                listLJIILJJIL5.add(Integer.valueOf(i7));
                listLJIILJJIL5.add(Integer.valueOf(i8));
                groupableElementSpecImpl11.bindGroups(listLJIILJJIL5);
                registerElement(groupableElementSpecImpl11);
                C224041KeK c224041KeK11 = new C224041KeK(2131372798);
                c224041KeK11.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i6)));
                registerElement(c224041KeK11);
            }
        });
        final LayeredElementContext layeredElementContext5 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext5) { // from class: X.1KeH
            {
                super(layeredElementContext5);
                C224041KeK c224041KeK = new C224041KeK(2131374822);
                int i2 = 0STQ.LIZ;
                int i3 = 0STQ.LJ;
                c224041KeK.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                LiveExtendedScreenUiOptimizeSetting liveExtendedScreenUiOptimizeSetting = LiveExtendedScreenUiOptimizeSetting.INSTANCE;
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext5.getDataChannel())) {
                    c224041KeK.bindGroup(0STy.LIZ);
                }
                registerElement(c224041KeK);
                C224041KeK c224041KeK2 = new C224041KeK(2131380569);
                c224041KeK2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                if (liveExtendedScreenUiOptimizeSetting.hideSecondRow(layeredElementContext5.getDataChannel())) {
                    c224041KeK2.bindGroup(0STy.LIZ);
                }
                registerElement(c224041KeK2);
                C224041KeK c224041KeK3 = new C224041KeK(2131397314);
                c224041KeK3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                c224041KeK3.addSceneObserver(new 0NJL());
                c224041KeK3.addSceneObserver(new 0PBp());
                registerElement(c224041KeK3);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131369019);
                int i4 = C224031KeJ.LIZ;
                int i5 = 0STy.LIZ;
                int i6 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl);
                C224031KeJ.LIZ(this, 2131377382);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380513);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl2.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131373347);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl3.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131394034);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl4.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131374528);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                int i7 = C224031KeJ.LIZJ;
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i7), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131363457);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i7), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl6);
                C224031KeJ.LIZ(this, 2131394320);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131384784);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl7.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl7);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131377380);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl8.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl8);
                C224031KeJ.LIZ(this, 2131372236);
                MultiElementSpecImplKt.element(this, 2131366778);
                MultiElementSpecImplKt.element(this, 2131380328);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131397619);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(0STQ.LJFF)));
                ElementSpecImplKt.animation(groupableElementSpecImpl9, new C224141KeU(groupableElementSpecImpl9.getId(), layeredElementContext5));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131380148);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)));
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(0N98.LIZIZ), Integer.valueOf(i3), Integer.valueOf(0STQ.LJI), Integer.valueOf(0STQ.LJII)));
                if (!LiveBillboardAvoidKeyboardSetting.INSTANCE.avoid()) {
                    groupableElementSpecImpl10.removeGroup(i2);
                }
                registerElement(groupableElementSpecImpl10);
            }
        });
        registerLayer(new C224571KfB(getLayeredElementContext()));
        C223581Kda c223581KdaFa3 = 04jJ.LIZJ(ILayerService.class).fa3(getLayeredElementContext());
        if (c223581KdaFa3 != null) {
            registerLayer(c223581KdaFa3);
        }
        if (LiveRankingCompetitiveAtmosphereSetting.INSTANCE.getRankingEntrancePositionOpt()) {
            i = 2;
            registerHorizontalChain(2131393798, 2131372698, 2, getLayeredElementContext().LIZLLL, new int[]{2131390371, 2131388893, 2131388894, 2131375436});
        } else {
            i = 2;
            registerHorizontalChain(2131393798, 2131372698, 2, getLayeredElementContext().LIZLLL, new int[]{2131390371, 2131375436, 2131388893, 2131388894});
        }
        int[] iArr = new int[i];
        // fill-array-data instruction
        iArr[0] = 2131383299;
        iArr[1] = 2131401403;
        0SKX.fixReferencedIds(c030p, 2131383298, iArr);
        int[] iArr2 = new int[i];
        // fill-array-data instruction
        iArr2[0] = 2131372210;
        iArr2[1] = 2131382377;
        0SKX.fixReferencedIds(c030p, 2131372698, iArr2);
        int[] iArr3 = new int[i];
        // fill-array-data instruction
        iArr3[0] = 2131383435;
        iArr3[1] = 2131380173;
        0SKX.fixReferencedIds(c030p, 2131383429, iArr3);
        0SKX.fixReferencedIds(c030p, 2131372691, new int[]{2131390371, 2131375436, 2131388893, 2131388894, 2131383435, 2131372692});
        0SKX.fixReferencedIds(c030p, 2131372611, new int[]{2131392541, 2131380173});
        0SKX.fixReferencedIds(c030p, 2131377426, new int[]{2131374180, 2131369621, 2131369677, 2131394487, 2131385303, 2131380525});
        0SKX.fixReferencedIds(c030p, 2131387146, new int[]{2131380489, 2131380320, 2131371007, 2131368046, 2131374446});
        0SKX.fixReferencedIds(c030p, 2131377427, new int[]{2131374190, 2131383729});
        0SKX.fixReferencedIds(c030p, 2131365300, new int[]{2131392547, 2131365348});
        0SKX.fixReferencedIds(c030p, 2131396988, new int[]{2131384740, 2131392546});
        0SKX.fixReferencedIds(c030p, 2131393031, new int[]{2131368046, 2131374446});
        finishRegistration();
    }

    @Override // com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
