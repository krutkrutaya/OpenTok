package com.bytedance.android.livesdk.chatroom.ui.portrait;

import X.030P;
import X.03SI;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0N8X;
import X.0P6P;
import X.17ef;
import X.C0SKX;
import X.C0SSV;
import X.C0SSW;
import X.C0SSX;
import X.C0SU8;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.layer.BaseLayeredElementManager;
import com.bytedance.android.live.layer.ILayerService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidFollowCapsulePositionOpt;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.livesdk.RecommendButtonStatEvent;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.LiveTopOneFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptV2Setting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLynxPopupEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdk.setting.LiveClearScreenFeatureEntryCompletionSetting;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV2;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV3;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpec;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImpl;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.PriorityConstraintSolver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class PortraitLayeredElementManager extends BaseLayeredElementManager<C0SSV> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [com.bytedance.ies.sdk.widgets.LayeredElementContext] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.bytedance.ies.sdk.widgets.LayeredElementContext] */
    public PortraitLayeredElementManager(Context context, Fragment fragment, 030P r6, DataChannel dataChannel) {
        super(context, fragment, r6, dataChannel);
        if (LiveInteractLeafViewOnDemandSetting.LIZ) {
            setOnDemandLeafViewController(17ef.LIZ);
        }
        r6.setPortraitAudience(true);
        r6.setConstraintSolver(new PriorityConstraintSolver(new C0SSW()));
        C0SSX c0ssxMV0 = ((ILayerService) 04jJ.LIZJ(ILayerService.class)).MV0((0N8X) getLayeredElementContext());
        registerGroups(new 0P6P((0N8X) getLayeredElementContext()));
        final 0N8X r0 = (0N8X) getLayeredElementContext();
        registerGroups(new MultiElementSpecImpl<C0SU8>(r0) { // from class: X.0SU8
            {
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(C0SU9.LIZ);
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<1dpu, RecommendButtonStatEvent>() { // from class: X.0SUA
                    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                        constraintProperty.alpha(1.0f);
                        constraintProperty.translationY(0.0f);
                    }

                    public final Class<RecommendButtonStatEvent> getType() {
                        return RecommendButtonStatEvent.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                        obj.getClass();
                        constraintProperty.alpha(0.0f);
                        constraintProperty.translationY(layeredElementContext.getContainer().getHeight());
                    }
                });
                registerElement(elementSpecImpl);
            }
        });
        if (c0ssxMV0 != null) {
            registerLayer(c0ssxMV0);
        }
        final 0N8X r02 = (0N8X) getLayeredElementContext();
        registerLayer(new LayerSpecImpl(r02) { // from class: X.0SUP
            {
                super(r02);
                MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) new C0SUR(r02));
                MultiElementSpecImplKt.element(this, 2131393032);
                C0SUX c0suxTy1 = ((ILayerService) 04jJ.LIZJ(ILayerService.class)).ty1(r02);
                if (c0suxTy1 != null) {
                    MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) c0suxTy1);
                }
                MultiElementSpecImplKt.element((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, (ElementSpec) new C180640SUc(r02));
            }
        });
        final 0N8X r03 = (0N8X) getLayeredElementContext();
        registerLayer(new LayerSpecImpl(r03) { // from class: X.0SUk
            {
                super(r03);
                MultiElementSpecImpl.placeholderElement$default(this, 2131372236, (Function1) null, 2, (Object) null);
                MultiElementSpecImplKt.element(this, 2131364732);
                MultiElementSpecImplKt.element(this, 2131364730);
                MultiElementSpecImplKt.element(this, 2131397894);
                MultiElementSpecImplKt.element(this, 2131377376);
                MultiElementSpecImpl.placeholderElement$default(this, 2131385447, (Function1) null, 2, (Object) null);
                MultiElementSpecImplKt.element(this, 2131381940);
                LiveInteractViewRemoveSettingV3 liveInteractViewRemoveSettingV3 = LiveInteractViewRemoveSettingV3.INSTANCE;
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131377390)) {
                    MultiElementSpecImpl.placeholderElement$default(this, 2131377390, (Function1) null, 2, (Object) null);
                }
                MultiElementSpecImpl.placeholderElement$default(this, 2131383730, (Function1) null, 2, (Object) null);
                MultiElementSpecImpl.placeholderElement$default(this, 2131375008, (Function1) null, 2, (Object) null);
                placeholderElement(2131402405, new C180730SUl());
                MultiElementSpecImplKt.element(this, 2131394626);
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131377416)) {
                    MultiElementSpecImplKt.groupableElement(this, 2131377416, new C180750SUn());
                }
                C180450STj.LIZ(this, 2131384483, new C180770SUp());
                C180450STj.LIZ(this, 2131391656, new C180790SUr());
                C180800SUs c180800SUs = new C180800SUs(r03);
                c180800SUs.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C0STQ.LIZ), Integer.valueOf(C180450STj.LJFF), Integer.valueOf(C180450STj.LJII)}));
                registerElement(c180800SUs);
                C180450STj.LIZ(this, 2131371004, new C180860SUy());
                MultiElementSpecImplKt.groupableElement(this, 2131371208, new C180870SUz());
                C180450STj.LIZ(this, 2131380672, new C0SV0());
                C180450STj.LIZ(this, 2131380743, new C0SV1());
                C180450STj.LIZ(this, 2131380220, new C0SV2());
                MultiElementSpecImpl.placeholderElement$default(this, 2131384909, (Function1) null, 2, (Object) null);
                registerElement(new C180780SUq(2131380279));
                MultiElementSpecImplKt.groupableElement(this, 2131363846, new C0SV3());
                final ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131375853);
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, FirstFrameChannelEvent>() { // from class: X.0SV4
                    public final Class<FirstFrameChannelEvent> getType() {
                        return FirstFrameChannelEvent.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            constraintProperty.visibility(8);
                        }
                    }
                });
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Pm2, VideoOrientationChangeChannel>() { // from class: X.0SV5
                    public final Class<VideoOrientationChangeChannel> getType() {
                        return VideoOrientationChangeChannel.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                        constraintProperty.removeConstraints(4);
                        constraintProperty.removeConstraints(3);
                        if (((0Pm2) obj).LIZ()) {
                            constraintProperty.connect(4, 2131401786, 3, 0);
                        } else {
                            constraintProperty.connect(3, 0, 3, (int) 050n.LIZIZ(100.0f));
                        }
                        constraintProperty.apply();
                    }
                });
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, KeyboardStatusChannel>() { // from class: X.0SV6
                    public boolean LIZ;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(true);
                    }

                    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                        if (this.LIZ) {
                            r03.upElement(elementSpecImpl.getId());
                            this.LIZ = false;
                        }
                    }

                    public final Class<KeyboardStatusChannel> getType() {
                        return KeyboardStatusChannel.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        if (constraintProperty.visibility() == 0) {
                            if (zBooleanValue) {
                                if (this.LIZ) {
                                    return;
                                }
                                r03.downElement(elementSpecImpl.getId());
                                this.LIZ = true;
                                return;
                            }
                            if (this.LIZ) {
                                r03.upElement(elementSpecImpl.getId());
                                this.LIZ = false;
                            }
                        }
                    }
                });
                ElementSpecImplKt.onAttach(elementSpecImpl, new C0SV7(r03));
                registerElement(elementSpecImpl);
                placeholderElement(2131374297, new C0SV8(this, r03));
                C180450STj.LIZ(this, 2131379006, new C0SVF());
                MultiElementSpecImpl.placeholderElement$default(this, 2131362876, (Function1) null, 2, (Object) null);
            }

            public final boolean enableWidgetPlaceholderOpt(int i) {
                if (17ef.LIZIZ(i)) {
                    return false;
                }
                if (i == 2131372236) {
                    return WidgetPlaceholderOptSetting.enableEndWidgetContainerOpt();
                }
                if (i == 2131385447) {
                    return WidgetPlaceholderOptSetting.enablePkContainerOpt();
                }
                if (i == 2131383730) {
                    return WidgetPlaceholderOptSetting.enableNormalInteractWindowContainerOpt();
                }
                if (i == 2131384483) {
                    return WidgetPlaceholderOptSetting.enableOthersLikeWidgetContainerOpt();
                }
                if (i == 2131391656) {
                    return WidgetPlaceholderOptSetting.enableSelfLikeWidgetContainerOpt();
                }
                if (i == 2131371004) {
                    return WidgetPlaceholderOptSetting.enableDrawGuessCanvasWidgetContainerOpt();
                }
                if (i == 2131380672) {
                    return WidgetPlaceholderOptSetting.enableLiveRoomStickerContainerOpt();
                }
                if (i == 2131380220) {
                    return WidgetPlaceholderOptSetting.enableLiveDecorationContainerOpt();
                }
                if (i == 2131374297) {
                    return WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt();
                }
                if (i == 2131379006) {
                    return WidgetPlaceholderOptSetting.enableKaraokeHoverBallContainerOpt();
                }
                if (i == 2131384909) {
                    return WidgetPlaceholderOptSetting.enablePcsAudienceDslDecoration();
                }
                return false;
            }
        });
        final C0SSV c0ssv = (C0SSV) getLayeredElementContext();
        registerLayer(new LayerSpecImpl(c0ssv) { // from class: X.0SVH
            {
                super(c0ssv);
                MultiElementSpecImplKt.element(this, 2131377430);
                if (!WidgetPlaceholderOptSetting.enableBarrageLayoutOpt() && !17ef.LIZJ(2131364540)) {
                    C180780SUq c180780SUq = new C180780SUq(2131364540);
                    c180780SUq.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZJ), Integer.valueOf(C180450STj.LIZLLL)}));
                    registerElement(c180780SUq);
                }
                if (!WidgetPlaceholderOptSetting.enableEcBarrageLayoutOpt() && !17ef.LIZJ(2131371205)) {
                    int i = C180450STj.LIZ;
                    registerElement(new C180780SUq(2131371205));
                }
                MultiElementSpecImplKt.groupableElement(this, 2131388492, new C0SVI(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131403104, new C0SVN());
                MultiElementSpecImplKt.groupableElement(this, 2131382258, new C0SVO(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131367756, new C0SVR());
                MultiElementSpecImplKt.groupableElement(this, 2131380777, new C0SVT());
                MultiElementSpecImplKt.groupableElement(this, 2131385363, new C0SVU());
                MultiElementSpecImplKt.groupableElement(this, 2131388722, new C0SVV(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131380489, new C180880SVa());
                MultiElementSpecImplKt.groupableElement(this, 2131380320, new C180890SVb());
                MultiElementSpecImplKt.groupableElement(this, 2131371007, new C180900SVc());
                MultiElementSpecImplKt.groupableElement(this, 2131391559, new C180910SVd(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131389057, new C180960SVi(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131379832, new C181030SVp(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131391534, new C181040SVq(c0ssv));
                LiveInteractViewRemoveSettingV2 liveInteractViewRemoveSettingV2 = LiveInteractViewRemoveSettingV2.INSTANCE;
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131365441)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131365441, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgO());
                }
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131369621)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131369621, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgK(c0ssv));
                }
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131369677)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131369677, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgM(c0ssv));
                }
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131394487)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131394487, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgN(c0ssv));
                }
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131385303)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131385303, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgP());
                }
                MultiElementSpecImplKt.groupableElement(this, 2131374180, new C181050SVr(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131375649, new C181070SVt(c0ssv));
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131380271)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131380271, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgL(c0ssv));
                }
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131394898)) {
                    MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131394898, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgQ());
                }
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl() { // from class: X.0SVv
                    public final 02zH LL = 048Z.LIZ(new C181100SVw());
                };
                groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
                if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable()) {
                    groupableElementSpecImpl.bindGroup(C0STQ.LIZJ);
                }
                registerElement(groupableElementSpecImpl);
                MultiElementSpecImplKt.groupableElement(this, 2131394695, new C181120SVy(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131384674, new C0SW8(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131394641, new C0SW9(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131373985, new C0SWA(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131374631, new C0SWC(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131373983, new C0SWF(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131380465, new C0SWI());
                MultiElementSpecImplKt.groupableElement(this, 2131380525, new C0SWL(c0ssv));
                C180780SUq c180780SUq2 = new C180780SUq(2131395030);
                c180780SUq2.bindGroups(Collections.singletonList(Integer.valueOf(C180450STj.LIZLLL)));
                ElementSpecImplKt.onAttach(c180780SUq2, new C0SWN());
                registerElement(c180780SUq2);
                C180450STj.LIZ(this, 2131377380, new C0SWO());
                C180450STj.LIZ(this, 2131366784, new C0SWP());
                MultiElementSpecImplKt.groupableElement(this, 2131393030, new C0SWQ(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131368046, new C0SWS(c0ssv));
                MultiElementSpecImplKt.groupableElement(this, 2131366977, new C0SWV());
                MultiElementSpecImplKt.groupableElement(this, 2131377415, new C0SWW());
                MultiElementSpecImplKt.groupableElement(this, 2131366976, new C0SWX());
                MultiElementSpecImplKt.groupableElement(this, 2131371201, new C0SWY());
                MultiElementSpecImplKt.groupableElement(this, 2131371203, new C0SWZ());
                C180450STj.LIZ(this, 2131366827, new C181140SWa());
                MultiElementSpecImplKt.groupableElement(this, 2131401773, new C181150SWb());
                MultiElementSpecImplKt.groupableElement(this, 2131374446, new C181160SWc(c0ssv));
            }

            public final boolean enableWidgetPlaceholderOpt(int i) {
                if (17ef.LIZIZ(i)) {
                    return false;
                }
                if (i == 2131377380) {
                    return WidgetPlaceholderOptSetting.enableInteractCutShortWidgetContainerOpt();
                }
                if (i == 2131366784) {
                    return WidgetPlaceholderOptV2Setting.enableCaptionDeleteTopOpt();
                }
                if (i == 2131366827) {
                    return WidgetPlaceholderOptV2Setting.enableCaptionTextOpt();
                }
                return false;
            }
        });
        final 0N8X r04 = (0N8X) getLayeredElementContext();
        registerLayer(new LayerSpecImpl(r04) { // from class: X.0SWi
            /* JADX WARN: Type inference failed for: r0v0, types: [X.0SWj] */
            {
                super(r04);
                placeholderElement(2131392949, new C181240SWk(new C180480STm(r04) { // from class: X.0SWj
                    @Override // X.C180480STm
                    /* renamed from: LIZJ */
                    public final void onEvent(C0SZN c0szn, ConstraintProperty constraintProperty, LayeredElementContext layeredElementContext) {
                        C0SZL c0szl = c0szn.LIZJ;
                        if (c0szl instanceof C0SZM) {
                            C0SZK c0szk = ((C0SZM) c0szl).LIZJ;
                            boolean z = c0szk == C0SZK.NEARBY || c0szk == C0SZK.SKYLIGHT_WITH_TITLE;
                            if (c0szn.LIZ && !Intrinsics.LJI(layeredElementContext.getDataChannel().fY(C181920SZa.class), Boolean.TRUE) && !z) {
                                return;
                            }
                        }
                        super.onEvent(c0szn, constraintProperty, layeredElementContext);
                    }

                    @Override // X.C180480STm
                    public final /* bridge */ /* synthetic */ void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                        onEvent((C0SZN) obj, constraintProperty, layeredElementContext);
                    }
                }, r04));
                placeholderElement(2131367736, new C181260SWm(r04));
                if (!WidgetPlaceholderOptSetting.enableBackWidgetContainerOpt() && !LiveTopOneFixSetting.INSTANCE.enable() && !LiveInteractViewRemoveSettingV2.INSTANCE.isViewRemoved(2131364354)) {
                    C180780SUq c180780SUq = new C180780SUq(2131364354);
                    c180780SUq.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LJIIIZ), Integer.valueOf(C180450STj.LIZLLL)}));
                    registerElement(c180780SUq);
                }
                C180450STj.LIZ(this, 2131363854, new C181300SWq());
                C180450STj.LIZ(this, 2131369562, new C181310SWr());
                placeholderElement(2131401403, new C181330SWt());
                C180450STj.LIZ(this, 2131379884, new C181360SWw());
                MultiElementSpecImplKt.groupableElement(this, 2131371329, new C181380SWy(r04));
                C180450STj.LIZ(this, 2131388893, new C0SX2());
                LiveInteractViewRemoveSettingV2 liveInteractViewRemoveSettingV2 = LiveInteractViewRemoveSettingV2.INSTANCE;
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131388894)) {
                    C180450STj.LIZ(this, 2131388894, new 0NJb());
                }
                C180450STj.LIZ(this, 2131397250, new C0SX4(r04));
                C180450STj.LIZ(this, 2131392541, new C0SX7(r04));
                C180450STj.LIZ(this, 2131402997, new C0SX9(r04));
                C180450STj.LIZ(this, 2131385560, new C0SXB());
                C180450STj.LIZ(this, 2131396251, new C0SXC());
                C180450STj.LIZ(this, 2131397558, new C0SXD());
                C180450STj.LIZ(this, 2131364410, new C0SXE());
                C180450STj.LIZ(this, 2131392540, new C0SXF());
                LiveInteractViewRemoveSettingV3 liveInteractViewRemoveSettingV3 = LiveInteractViewRemoveSettingV3.INSTANCE;
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131374415)) {
                    C180450STj.LIZ(this, 2131374415, new C0SXH(r04));
                }
                C180450STj.LIZ(this, 2131368108, new C0SXJ(r04));
                C180450STj.LIZ(this, 2131379767, new C0SXL());
                C180450STj.LIZ(this, 2131390234, new C0SXN(r04));
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131365370)) {
                    C180450STj.LIZ(this, 2131365370, new C0SXP(r04));
                }
                if (LiveClearScreenFeatureEntryCompletionSetting.getValue()) {
                    MultiElementSpecImplKt.element(this, 2131365369);
                }
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131365372)) {
                    C180450STj.LIZ(this, 2131365372, new C0SXR(r04));
                }
                if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131365373)) {
                    C180450STj.LIZ(this, 2131365373, new 1KgI(r04));
                }
                MultiElementSpecImplKt.groupableElement(this, 2131374357, new C0SXS(r04));
                MultiElementSpecImplKt.groupableElement((MultiElementSpecImpl<? extends MultiElementSpecImpl<?>>) this, 2131393041, (Function1<? super GroupableElementSpecImpl, Unit>) new 1KgJ());
            }

            public final boolean enableWidgetPlaceholderOpt(int i) {
                if (17ef.LIZIZ(i)) {
                    return false;
                }
                if (i == 2131392949) {
                    return WidgetPlaceholderOptSetting.enableSkylightSwitchWidgetContainerOpt();
                }
                if (i == 2131367736) {
                    return WidgetPlaceholderOptSetting.enableCloseWidgetContainerOpt();
                }
                if (i == 2131363854) {
                    return WidgetPlaceholderOptSetting.enableAudienceRankListOpt();
                }
                if (i == 2131369562) {
                    return WidgetPlaceholderOptSetting.enableCumulativeWatchAudienceOpt();
                }
                if (i == 2131401403) {
                    return WidgetPlaceholderOptSetting.enableUserInfoContainerOpt();
                }
                if (i == 2131379884) {
                    return WidgetPlaceholderOptSetting.enableLikeUserInfoAnimContainerOpt();
                }
                if (i == 2131397558) {
                    return WidgetPlaceholderOptSetting.enableTreasureBoxWidgetContainerOpt();
                }
                if (i == 2131390371) {
                    return WidgetPlaceholderOptV2Setting.enableDonationStickerOpt();
                }
                if (i == 2131375436) {
                    return WidgetPlaceholderOptV2Setting.enableHashTagOpt();
                }
                if (i == 2131388893) {
                    return WidgetPlaceholderOptV2Setting.enableRank1Opt();
                }
                if (i == 2131388894) {
                    return WidgetPlaceholderOptV2Setting.enableRank2Opt();
                }
                if (i == 2131371016) {
                    return WidgetPlaceholderOptV2Setting.enableDrawerEntranceOpt();
                }
                if (i == 2131397250) {
                    return WidgetPlaceholderOptV2Setting.enableTopRightBannerOpt();
                }
                if (i == 2131402997) {
                    return WidgetPlaceholderOptV2Setting.enableWishListOpt();
                }
                if (i == 2131392541) {
                    return WidgetPlaceholderOptV2Setting.enableShortTouchOpt();
                }
                if (i == 2131364410) {
                    return WidgetPlaceholderOptV2Setting.enableBackupTipOpt();
                }
                if (i == 2131392540) {
                    return WidgetPlaceholderOptV2Setting.enableShortTouchPreviewWidgetOpt();
                }
                if (i == 2131379767) {
                    return WidgetPlaceholderOptV2Setting.enableLeftToolbarOpt();
                }
                if (i == 2131365370) {
                    return WidgetPlaceholderOptV2Setting.enableBottomLeftLinkHostOpt();
                }
                if (i == 2131374415) {
                    return WidgetPlaceholderOptV2Setting.enableGamePartnershipEntranceOpt();
                }
                if (i == 2131365372) {
                    return WidgetPlaceholderOptV2Setting.enableBottomLeftSlotOpt();
                }
                if (i == 2131365373) {
                    return WidgetPlaceholderOptV2Setting.enableSubscribeIconLeftOpt();
                }
                if (i == 2131368108) {
                    return WidgetPlaceholderOptV2Setting.enableCommentInputOpt();
                }
                if (i == 2131390234) {
                    return WidgetPlaceholderOptV2Setting.enableRightToolbarOpt();
                }
                return false;
            }
        });
        final ?? layeredElementContext = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext) { // from class: X.0SXT
            {
                C180450STj.LIZ(this, 2131369776, null);
                C180450STj.LIZ(this, 2131380225, null);
                placeholderElement(2131377382, new C0SXU());
                placeholderElement(2131374394, new C0SXV());
                MultiElementSpecImplKt.element(this, 2131380513);
                MultiElementSpecImpl.placeholderElement$default(this, 2131394625, (Function1) null, 2, (Object) null);
                if (LiveInteractLeafViewOnDemandSetting.LIZ) {
                    MultiElementSpecImpl.placeholderElement$default(this, 2131389970, (Function1) null, 2, (Object) null);
                }
            }

            public final boolean enableWidgetPlaceholderOpt(int i) {
                if (17ef.LIZIZ(i)) {
                    return false;
                }
                if (i == 2131377382) {
                    return WidgetPlaceholderOptSetting.enableInteractDebugInfoContainerOpt();
                }
                if (i == 2131374394) {
                    return WidgetPlaceholderOptSetting.enableGameLinkmicInfoContainerOpt();
                }
                if (i == 2131394625) {
                    return WidgetPlaceholderOptSetting.enableSubscribeMaskLayerOpt();
                }
                if (i == 2131369776) {
                    return WidgetPlaceholderOptV2Setting.enableDebugInfoOpt();
                }
                if (i == 2131380225) {
                    return WidgetPlaceholderOptV2Setting.enableLiveDetectOpt();
                }
                return false;
            }
        });
        final 0N8X r05 = (0N8X) getLayeredElementContext();
        registerLayer(new LayerSpecImpl(r05) { // from class: X.0SXW
            {
                super(r05);
                MultiElementSpecImplKt.groupableElement(this, 2131393008, new C0SXX());
                MultiElementSpecImplKt.element(this, 2131384571);
                LiveInteractViewRemoveSettingV3 liveInteractViewRemoveSettingV3 = LiveInteractViewRemoveSettingV3.INSTANCE;
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131388184)) {
                    MultiElementSpecImplKt.groupableElement(this, 2131388184, new C0SXY());
                }
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131374302)) {
                    placeholderElement(2131374302, new C0SXZ());
                }
                new DataChannelSceneObserver<C175100S8u, ProgrammedLiveMenuVisibilityChannel>(r05) { // from class: X.0SXa
                    public final BPEAHandler LIZ;

                    {
                        super(false);
                        this.LIZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0SXb
                            @Override // android.os.Handler.Callback
                            public final boolean handleMessage(Message message) {
                                int i = message.what;
                                getClass();
                                if (i != 0 || !(HandlerHook.getMessageObj(message.obj) instanceof ConstraintProperty)) {
                                    return true;
                                }
                                ConstraintProperty constraintProperty = (ConstraintProperty) HandlerHook.getMessageObj(message.obj);
                                constraintProperty.connect(7, 17ef.LIZLLL(2131372210, r05.getContainer()), 7, (int) 050n.LIZIZ(30.0f));
                                constraintProperty.apply();
                                return true;
                            }
                        });
                    }

                    public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                        this.LIZ.removeCallbacksAndMessages(null);
                        constraintProperty.connect(7, 2131367736, 6, (int) 050n.LIZIZ(28.0f));
                        constraintProperty.apply();
                    }

                    public final Class<ProgrammedLiveMenuVisibilityChannel> getType() {
                        return ProgrammedLiveMenuVisibilityChannel.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                        if (!((C175100S8u) obj).LIZ) {
                            this.LIZ.removeMessages(0);
                            constraintProperty.connect(7, 2131367736, 6, (int) 050n.LIZIZ(28.0f));
                            constraintProperty.apply();
                        } else {
                            BPEAHandler bPEAHandler = this.LIZ;
                            Message message = new Message();
                            message.what = 0;
                            message.obj = constraintProperty;
                            C128000fM.LJLILLLLZI(bPEAHandler, message, 300L);
                        }
                    }
                };
                placeholderElement(2131388194, new C181420SXc());
                C180450STj.LIZ(this, 2131388190, new C181430SXd());
                if (!LiveInteractViewRemoveSettingV2.INSTANCE.isViewRemoved(2131388191)) {
                    placeholderElement(2131388191, new 1Ke6());
                }
                placeholderElement(2131388196, new C181440SXe());
                placeholderElement(2131382316, new C181460SXg());
                if (!liveInteractViewRemoveSettingV3.isViewRemoved(2131388188)) {
                    placeholderElement(2131388188, new C181470SXh(r05));
                }
                C180450STj.LIZ(this, 2131374822, new C181500SXk());
                C180780SUq c180780SUq = new C180780SUq(2131380569);
                c180780SUq.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LIZLLL)}));
                registerElement(c180780SUq);
                C180450STj.LIZ(this, 2131397314, new C181510SXl());
                C180450STj.LIZ(this, 2131374933, new 0PS3());
                C180450STj.LIZ(this, 2131379870, new C181540SXo());
                if (liveInteractViewRemoveSettingV3.isViewRemoved(2131380288)) {
                    return;
                }
                MultiElementSpecImplKt.element(this, 2131380288);
            }

            public final boolean enableWidgetPlaceholderOpt(int i) {
                if (17ef.LIZIZ(i)) {
                    return false;
                }
                if (i == 2131388194) {
                    return WidgetPlaceholderOptSetting.enableProgrammedLiveTitleOpt();
                }
                if (i == 2131374933) {
                    return WidgetPlaceholderOptSetting.enableGreetingAnimWidgetOpt();
                }
                if (i == 2131388190) {
                    return WidgetPlaceholderOptV2Setting.enableProgrammedLiveOnlineAudienceWhenMenuCollapseOpt();
                }
                if (i == 2131388191) {
                    return WidgetPlaceholderOptV2Setting.enableProgrammedLiveOnlineAudienceWhenMenuExpandOpt();
                }
                if (i == 2131388196) {
                    return WidgetPlaceholderOptV2Setting.enableProgrammedLiveUserInfoOpt();
                }
                if (i == 2131382316) {
                    return WidgetPlaceholderOptV2Setting.enableMicRoomInfoOpt();
                }
                if (i == 2131388188) {
                    return WidgetPlaceholderOptV2Setting.enableProgrammedLiveMenuOpt();
                }
                if (i == 2131374822) {
                    return WidgetPlaceholderOptV2Setting.enableGlobalNotificationOpt();
                }
                if (i == 2131397314) {
                    return WidgetPlaceholderOptV2Setting.enableTopEffectOpt();
                }
                return false;
            }
        });
        final ?? layeredElementContext2 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext2) { // from class: X.0SXp
            {
                super(layeredElementContext2);
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131388496);
                ElementSpecImplKt.onAttach(elementSpecImpl, new C181560SXq(layeredElementContext2));
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Tst, MultiLiveRTCLayoutChannel>() { // from class: X.0SXr
                    public final Class<MultiLiveRTCLayoutChannel> getType() {
                        return MultiLiveRTCLayoutChannel.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                        0Tst r5 = (0Tst) obj;
                        if (0PRc.LIZ(false)) {
                            return;
                        }
                        0Tv6.LIZ(layeredElementContext3.getDataChannel(), constraintProperty, r5, (C0S89) null);
                    }
                });
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0Xma, VoiceChatLayoutChannel>() { // from class: X.0SXs
                    public final Class<VoiceChatLayoutChannel> getType() {
                        return VoiceChatLayoutChannel.class;
                    }

                    public final /* bridge */ /* synthetic */ void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                    }
                });
                elementSpecImpl.addSceneObserver(new DataChannelSceneObserver<C0S89, LinkCrossRoomStateChangeEvent>() { // from class: X.0SXt
                    public final Class<LinkCrossRoomStateChangeEvent> getType() {
                        return LinkCrossRoomStateChangeEvent.class;
                    }

                    public final void onEvent(LayeredElementContext layeredElementContext3, ConstraintProperty constraintProperty, Object obj) {
                        C0S89 c0s89 = (C0S89) obj;
                        if (0PRc.LIZ(false)) {
                            return;
                        }
                        0Tv6.LIZ(layeredElementContext3.getDataChannel(), constraintProperty, (0Tst) null, c0s89);
                    }
                });
                registerElement(elementSpecImpl);
            }
        });
        LJ(r6);
        finishRegistration();
    }

    public static void LJ(030P r16) {
        if (r16 == null) {
            return;
        }
        LiveInteractViewRemoveSettingV2 liveInteractViewRemoveSettingV2 = LiveInteractViewRemoveSettingV2.INSTANCE;
        boolean zIsViewRemoved = liveInteractViewRemoveSettingV2.isViewRemoved(2131365441);
        if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131365374)) {
            C0SKX.fixReferencedIds(r16, 2131365374, 2131379767, 2131365372, 2131365370, 2131365373);
        }
        ArrayList arrayList = new ArrayList(GiftGuideLynxPopupEnableSetting.INSTANCE.isCommentEvade() ? Arrays.asList(2131374190, 2131365441, 2131383729, 2131388186, 2131394696, 2131374631) : Arrays.asList(2131374190, 2131365441, 2131383729, 2131388186, 2131394696));
        if (zIsViewRemoved) {
            arrayList.remove((Object) 2131365441);
        }
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131374190)) {
            arrayList.remove((Object) 2131374190);
        }
        C0SKX.fixReferencedIds(r16, 2131377427, 03SI.LLIIJLIL(arrayList));
        C0SKX.fixReferencedIds(r16, 2131371202, 2131377427, 2131371203);
        ArrayList arrayList2 = new ArrayList(Arrays.asList(2131380271, 2131374180, 2131369621, 2131369677, 2131394487, 2131385303, 2131380525, 2131375649));
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131369621)) {
            arrayList2.remove((Object) 2131369621);
        }
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131369677)) {
            arrayList2.remove((Object) 2131369677);
        }
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131394487)) {
            arrayList2.remove((Object) 2131394487);
        }
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131385303)) {
            arrayList2.remove((Object) 2131385303);
        }
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131380271)) {
            arrayList2.remove((Object) 2131380271);
        }
        ArrayList arrayList3 = new ArrayList();
        if (LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable()) {
            arrayList3.add(2131373983);
        }
        if (!04jJ.LIZJ(IHostPad.class).isPad() || 0H7a.LJJIIJZLJL(050n.LIZ)) {
            arrayList3.add(2131374357);
        }
        arrayList3.addAll(arrayList2);
        C0SKX.fixReferencedIds(r16, 2131377426, 03SI.LLIIJLIL(arrayList3));
        ArrayList arrayList4 = new ArrayList();
        if (!04jJ.LIZJ(IHostPad.class).isPad() || 0H7a.LJJIIJZLJL(050n.LIZ)) {
            arrayList4.add(2131374357);
        }
        arrayList4.addAll(arrayList2);
        if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131377424)) {
            C0SKX.fixReferencedIds(r16, 2131377424, 03SI.LLIIJLIL(arrayList4));
        }
        C0SKX.fixReferencedIds(r16, 2131377419, 2131388722, 2131391559, 2131391534, 2131389057, 2131380465);
        C0SKX.fixReferencedIds(r16, 2131388494, 2131377422, 2131377420, 2131380778);
        C0SKX.fixReferencedIds(r16, 2131387146, 2131380489, 2131380320, 2131371007, 2131368046, 2131374446);
        if (liveInteractViewRemoveSettingV2.isViewRemoved(2131388894)) {
            C0SKX.fixReferencedIds(r16, 2131372691, 2131382316, 2131388893, 2131388196, 2131372692);
        } else {
            C0SKX.fixReferencedIds(r16, 2131372691, 2131382316, 2131388893, 2131388894, 2131388196, 2131372692);
        }
        if (((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() || (04jJ.LIZJ(IMicRoomService.class) != null && ((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0())) {
            if (r16.findViewById(2131372210) != null) {
                C0SKX.fixReferencedIds(r16, 2131372698, 2131372210, 2131388190);
            } else {
                C0SKX.fixReferencedIds(r16, 2131372698, 2131388190);
            }
        }
        C0SKX.fixReferencedIds(r16, 2131372611, 2131397250, 2131402997, 2131392541);
        C0SKX.fixReferencedIds(r16, 2131388195, 2131388194, 2131383299);
        if (!liveInteractViewRemoveSettingV2.isViewRemoved(2131365300)) {
            C0SKX.fixReferencedIds(r16, 2131365300, 2131365348);
        }
        C0SKX.fixReferencedIds(r16, 2131387081, 2131387146, 2131385363);
        C0SKX.fixReferencedIds(r16, 2131393031, 2131368046, 2131374446);
        C0SKX.fixReferencedIds(r16, 2131387151, 2131374761, 2131374446);
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager, com.bytedance.ies.sdk.widgets.recycleelement.IRecycleLayeredElementManager
    public final boolean needReuse() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager
    public final LayeredElementContext onCreateLayeredElementContext(Context context, ViewGroup viewGroup, DataChannel dataChannel) {
        return new C0SSV(context, viewGroup, dataChannel, this);
    }

    @Override // com.bytedance.android.live.layer.BaseLayeredElementManager, com.bytedance.ies.sdk.widgets.LayeredElementManager, androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager
    public final void resolveChain(int i) {
        if (WidgetPlaceholderOptV2Setting.enableSecondRowChainOpt()) {
            resolveChainNew(i);
        } else {
            super.resolveChain(i);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager
    public final void resolveSpacing(int i) {
        if (WidgetPlaceholderOptV2Setting.enableThirdRowSpacingResolverOpt()) {
            resolveSpacingNew(i);
        } else {
            super.resolveSpacing(i);
        }
    }

    @Override // com.bytedance.android.live.layer.BaseLayeredElementManager, com.bytedance.ies.sdk.widgets.LayeredElementManager, com.bytedance.ies.sdk.widgets.recycleelement.IRecycleLayeredElementManager
    public final void reuse(Fragment fragment, DataChannel dataChannel) {
        super.reuse(fragment, dataChannel);
        LJ(this.mLayeredConstraintLayout);
        setGroupReferenceIds();
    }
}
