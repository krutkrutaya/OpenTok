package Y;

import X.00I3;
import X.00I5;
import X.00fM;
import X.01Sy;
import X.02xm;
import X.02y4;
import X.02y9;
import X.030i;
import X.033M;
import X.03C7;
import X.040A;
import X.040F;
import X.050n;
import X.08Iu;
import X.09MF;
import X.09MM;
import X.0NRm;
import X.0S7U;
import X.0SrR;
import X.0rHJ;
import X.17nG;
import X.1TqP;
import X.C06Q7;
import X.C075D;
import X.C172241DsJ;
import X.C1C3K;
import X.C1C3R;
import X.C1DIH;
import X.C1DIJ;
import X.C1DKB;
import X.C1DKW;
import X.C1DLG;
import X.C1DZG;
import X.C1EF6;
import X.InterfaceC125781Byz;
import Y.ARunnableS23S1100000_33_I1;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.slot.FrameL2SlotWidget;
import com.bytedance.android.live.slot.FrameL3SlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewManualSpeedTestSheet;
import com.bytedance.android.livesdk.slot.FrameL2SlotBizVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IAdExperienceEventLogger;
import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdFollowUpAceSurveyVM;
import com.ss.android.ugc.aweme.ecommerce.base.review.sea.SeaReviewLynxViewModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS131S0101000_21_I1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import webcast.api.game_revenue.RefreshTaskResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AfS142S0100000_33_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS142S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("ViewerWishesSettingsPresenter@547f.requestSettingsList$2");
        Throwable th = (Throwable) obj;
        InterfaceC125781Byz interfaceC125781Byz = (InterfaceC125781Byz) afS142S0100000_33_I1.l0;
        if (interfaceC125781Byz != null) {
            interfaceC125781Byz.onFailed(17nG.LIZJ(th));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startViewerWishesSettingsPage failed, t = ");
        sbLIZ.append(th);
        sbLIZ.append(", t.message = ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(" stack trace = ");
        sbLIZ.append(th.getStackTrace());
        C06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.requestSettingsList$2");
    }

    public static final void accept$1(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        FrameL3SlotWidget frameL3SlotWidget = (FrameL3SlotWidget) afS142S0100000_33_I1.l0;
        02xm.LIZ("FrameL3SlotWidget@670f.initSlot$1L");
        frameL3SlotWidget.getClass();
        frameL3SlotWidget.LLJJJJ = ((0S7U) obj).LIZIZ;
        frameL3SlotWidget.N();
        02xm.LIZIZ("FrameL3SlotWidget@670f.initSlot$1L");
    }

    public static final void accept$10(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        C1DKW c1dkw;
        02xm.LIZ("RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$2");
        0rHJ r3 = (0rHJ) obj;
        C1DKW c1dkw2 = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw2 != null) {
            c1dkw2.LJIIIZ(r3);
        }
        if (r3 != null && (c1dkw = (C1DKW) afS142S0100000_33_I1.l0) != null) {
            c1dkw.LIZLLL(r3);
        }
        02xm.LIZIZ("RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$2");
    }

    public static final void accept$11(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$4");
        Throwable th = (Throwable) obj;
        C1DKW c1dkw = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.onError(th);
        }
        02xm.LIZIZ("RavenDataProcessor@a7b6.processManualLoadMoreAndInsert$4");
    }

    public static final void accept$12(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        C1DKW c1dkw;
        02xm.LIZ("RavenDataProcessor@a7b6.realRequest$1$1");
        0rHJ r4 = (0rHJ) obj;
        new 01Sy();
        01Sy.LIZIZ("RavenDataProcessor", new AwS523S0100000_33_I1(r4, 806));
        C1DKW c1dkw2 = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw2 != null) {
            c1dkw2.LJIIIZ(r4);
        }
        if (r4 != null && (c1dkw = (C1DKW) afS142S0100000_33_I1.l0) != null) {
            c1dkw.LIZLLL(r4);
        }
        02xm.LIZIZ("RavenDataProcessor@a7b6.realRequest$1$1");
    }

    public static final void accept$13(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        C1DKW c1dkw;
        02xm.LIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1$1");
        0rHJ r4 = (0rHJ) obj;
        new 01Sy();
        01Sy.LIZIZ("RavenDataProcessor", new AwS523S0100000_33_I1(r4, 807));
        C1DKW c1dkw2 = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw2 != null) {
            c1dkw2.LJIIIZ(r4);
        }
        if (r4 != null && (c1dkw = (C1DKW) afS142S0100000_33_I1.l0) != null) {
            c1dkw.LIZLLL(r4);
        }
        02xm.LIZIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1$1");
    }

    public static final void accept$14(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("RavenVm@3c5.loadMore$3");
        C1DIJ c1dij = (C1DIJ) obj;
        C1DKW c1dkw = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.LJFF(c1dij);
        }
        02xm.LIZIZ("RavenVm@3c5.loadMore$3");
    }

    public static final void accept$15(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("RavenVm@3c5.loadMore$4");
        Throwable th = (Throwable) obj;
        C1DKW c1dkw = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.onError(th);
        }
        02xm.LIZIZ("RavenVm@3c5.loadMore$4");
    }

    public static final void accept$16(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("RavenVm@3c5.processManualLoadMoreAndInsert$2");
        C1DIJ c1dij = (C1DIJ) obj;
        C1DKW c1dkw = (C1DKW) afS142S0100000_33_I1.l0;
        if (c1dkw != null) {
            c1dkw.LJFF(c1dij);
        }
        02xm.LIZIZ("RavenVm@3c5.processManualLoadMoreAndInsert$2");
    }

    public static final void accept$17(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("GuessTaskRepository@b5d2.requestRefreshTaskData$2$disable$2");
        08Iu r1 = (08Iu) afS142S0100000_33_I1.l0;
        RefreshTaskResponse.ResponseData responseData = (RefreshTaskResponse.ResponseData) ((BaseResponse) obj).data;
        r1.LJIILJJIL(responseData != null ? responseData.packInfo : null);
        02xm.LIZIZ("GuessTaskRepository@b5d2.requestRefreshTaskData$2$disable$2");
    }

    public static final void accept$18(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("GuessTaskRepository@b5d2.requestRefreshTaskData$2$disable$3");
        ((08Iu) afS142S0100000_33_I1.l0).LJIJJLI((Throwable) obj);
        02xm.LIZIZ("GuessTaskRepository@b5d2.requestRefreshTaskData$2$disable$3");
    }

    public static final void accept$19(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("PointsShortTouchViewModel@559d.startDurationTaskUpdateDisable$2");
        C1C3R c1c3r = (C1C3R) afS142S0100000_33_I1.l0;
        Room room = c1c3r.LLJJIJIL;
        if (room != null) {
            040A.LIZLLL((033M) c1c3r.LL.getValue(), (CoroutineContext) null, (040F) null, new C1C3K(c1c3r, room, null), 3);
        }
        02xm.LIZIZ("PointsShortTouchViewModel@559d.startDurationTaskUpdateDisable$2");
    }

    public static final void accept$2(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        FrameL3SlotWidget frameL3SlotWidget = (FrameL3SlotWidget) afS142S0100000_33_I1.l0;
        02xm.LIZ("FrameL3SlotWidget@670f.initSlot$2L");
        frameL3SlotWidget.getClass();
        frameL3SlotWidget.N();
        if (frameL3SlotWidget.getView() != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameL3SlotWidget.getView().getLayoutParams();
            marginLayoutParams.bottomMargin = Math.max(050n.LJIIIZ(2131298906), 0);
            00fM.U5(frameL3SlotWidget.getView(), marginLayoutParams);
        }
        02xm.LIZIZ("FrameL3SlotWidget@670f.initSlot$2L");
    }

    public static final void accept$20(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        List<C1DKB> listLIZ;
        List<C1DKB> listLIZIZ;
        02xm.LIZ("RavenFragment@1abe.submitFirstScreenResponse$5");
        C1DIJ c1dij = (C1DIJ) obj;
        RavenFragment ravenFragment = (RavenFragment) afS142S0100000_33_I1.l0;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("body_component_count", Integer.valueOf((c1dij == null || (listLIZIZ = c1dij.LIZIZ()) == null) ? 0 : listLIZIZ.size()));
        pairArr[1] = new Pair("all_component_count", Integer.valueOf((c1dij == null || (listLIZ = c1dij.LIZ()) == null) ? 0 : listLIZ.size()));
        ravenFragment.C00(System.currentTimeMillis(), "components_ready", 02y9.LJIIJJI(pairArr));
        ((RavenFragment) afS142S0100000_33_I1.l0).m00(c1dij, false);
        ((RavenFragment) afS142S0100000_33_I1.l0).LLLZZ = false;
        02xm.LIZIZ("RavenFragment@1abe.submitFirstScreenResponse$5");
    }

    public static final void accept$21(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        boolean z;
        1TqP r0;
        00I3 adapter;
        09MF state;
        02xm.LIZ("RavenFragment@1abe.submitBodyResponse$11");
        C1DIJ c1dij = (C1DIJ) obj;
        final RavenFragment ravenFragment = (RavenFragment) afS142S0100000_33_I1.l0;
        if (c1dij == null) {
            ravenFragment.getClass();
        } else if (!ravenFragment.isAdded() || ravenFragment.getView() == null) {
            ravenFragment.DZ("body response after view destroyed");
        } else {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS405S0200000_33_I1(ravenFragment, (RavenFragment<Object>) c1dij, (C1DIJ) 121));
            if (c1dij.LLJJJJJIL != null) {
                z = true;
            } else {
                z = false;
                C1DLG c1dlg = ravenFragment.LLL;
                if (c1dlg != null) {
                    c1dlg.LLJJL = null;
                }
                1TqP r02 = ravenFragment.LLJL;
                if (r02 != null) {
                    r02.LJIILIIL();
                }
            }
            ravenFragment.l10(c1dij);
            ravenFragment.MY(c1dij, true, z);
            C1DIH c1dih = c1dij.LLJJJIL;
            if (c1dih != null) {
                ((09MM) ravenFragment.LLLZIL.getValue()).LJIIJ = c1dih.LIZ;
                ravenFragment.LLLII = c1dih.LIZIZ;
                ravenFragment.LLLIIII = false;
                ravenFragment.LLLIIIIL = false;
                ravenFragment.LLLIIIL = false;
                ravenFragment.c10("applyBodyLoadMoreConfig");
            }
            List<C1DKB> listLIZIZ = c1dij.LIZIZ();
            int size = listLIZIZ != null ? listLIZIZ.size() : 0;
            ravenFragment.LLLL = false;
            1TqP r03 = ravenFragment.LLJL;
            if (r03 != null && (state = r03.getState()) != null) {
                size = state.LJIIIIZZ();
            }
            if (ravenFragment.LLLJIL && !(ravenFragment instanceof RavenMusicCollectionFragment) && ravenFragment.n10(size) && !ravenFragment.LLLJ) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS131S0101000_21_I1(size, ravenFragment, 7));
            }
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS108S0110000_33_I1(ravenFragment, (RavenFragment<Object>) z, true));
            if (!z) {
                List<C1DKB> listLIZIZ2 = c1dij.LIZIZ();
                if (listLIZIZ2 == null || listLIZIZ2.isEmpty()) {
                    ravenFragment.LLLJL = true;
                    new 01Sy();
                    01Sy.LIZIZ("RavenFragment", new AwS511S0100000_21_I1(ravenFragment, 1196));
                    ravenFragment.y00("empty body");
                } else {
                    final long jCurrentTimeMillis = System.currentTimeMillis();
                    00I5 r10 = new 00I5() { // from class: X.1DIB
                        public final void LIZ() {
                            LJIIIZ("onChanged");
                        }

                        public final void LIZIZ(int i, int i2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onItemRangeChanged(pos=");
                            sbLIZ.append(i);
                            sbLIZ.append(",count=");
                            sbLIZ.append(i2);
                            sbLIZ.append(')');
                            LJIIIZ(02y4.LIZIZ(sbLIZ));
                        }

                        public final void LIZLLL(int i, int i2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onItemRangeInserted(pos=");
                            sbLIZ.append(i);
                            sbLIZ.append(",count=");
                            sbLIZ.append(i2);
                            sbLIZ.append(')');
                            LJIIIZ(02y4.LIZIZ(sbLIZ));
                        }

                        public final void LJFF(int i, int i2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onItemRangeRemoved(pos=");
                            sbLIZ.append(i);
                            sbLIZ.append(",count=");
                            sbLIZ.append(i2);
                            sbLIZ.append(')');
                            LJIIIZ(02y4.LIZIZ(sbLIZ));
                        }

                        public final void LJIIIZ(String str) {
                            Unit unit;
                            00I3 adapter2;
                            new 01Sy();
                            01Sy.LIZIZ("RavenFragment", new AwS15S1100100_33_I1(str, (String) jCurrentTimeMillis, (long) ravenFragment, (RavenFragment<Object>) 4));
                            try {
                                1TqP r04 = ravenFragment.LLJL;
                                if (r04 == null || (adapter2 = r04.getAdapter()) == null) {
                                    unit = null;
                                } else {
                                    adapter2.unregisterAdapterDataObserver(this);
                                    unit = Unit.LIZ;
                                }
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                            RavenFragment<Object> ravenFragment2 = ravenFragment;
                            ravenFragment2.LLLJL = true;
                            1TqP r2 = ravenFragment2.LLJL;
                            if (r2 != null) {
                                HandlerHook.viewPost(r2, new ARunnableS23S1100000_33_I1(ravenFragment2, str, 19));
                            }
                        }
                    };
                    1TqP r04 = ravenFragment.LLJL;
                    if (r04 != null && (adapter = r04.getAdapter()) != null) {
                        adapter.registerAdapterDataObserver(r10);
                    }
                    new 01Sy();
                    01Sy.LIZIZ("RavenFragment", AFwS143S0000000_16_I1.get$arr$(283));
                    if (ravenFragment.LLLJIL && (r0 = ravenFragment.LLJL) != null) {
                        HandlerHook.viewPost(r0, new ARunnableS9S0200100_33_I1(ravenFragment, r10, jCurrentTimeMillis, 4));
                    }
                }
            }
        }
        02xm.LIZIZ("RavenFragment@1abe.submitBodyResponse$11");
    }

    public static final void accept$22(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.submitBodyResponse$12");
        Throwable th = (Throwable) obj;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1((RavenFragment) afS142S0100000_33_I1.l0, 937));
        ((RavenFragment) afS142S0100000_33_I1.l0).a10();
        ((RavenFragment) afS142S0100000_33_I1.l0).b10("submitBodyResponse error", false);
        ((RavenFragment) afS142S0100000_33_I1.l0).uZ();
        ((RavenFragment) afS142S0100000_33_I1.l0).BZ();
        RavenFragment ravenFragment = (RavenFragment) afS142S0100000_33_I1.l0;
        ravenFragment.getClass();
        ravenFragment.o10("submitBodyResponse error");
        ((RavenFragment) afS142S0100000_33_I1.l0).V00();
        ((RavenFragment) afS142S0100000_33_I1.l0).s00();
        ((RavenFragment) afS142S0100000_33_I1.l0).F00(th, false);
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS506S0100000_16_I1(th, 72));
        02xm.LIZIZ("RavenFragment@1abe.submitBodyResponse$12");
    }

    public static final void accept$23(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("ReferralWidgetFacade@6a43.init$1");
        if (((Boolean) obj).booleanValue()) {
            C1EF6.LIZIZ((Context) afS142S0100000_33_I1.l0);
        }
        02xm.LIZIZ("ReferralWidgetFacade@6a43.init$1");
    }

    public static final void accept$24(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$2");
        C075D.LIZIZ(new AwS405S0200000_33_I1((Function1) afS142S0100000_33_I1.l0, (Function1<? super C1DZG, Unit>) obj, (C1DZG) 213));
        02xm.LIZIZ("LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$2");
    }

    public static final void accept$25(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$3");
        C075D.LIZIZ(new AwS523S0100000_33_I1((Function1) afS142S0100000_33_I1.l0, (Function1<? super C1DZG, Unit>) 1138));
        02xm.LIZIZ("LottieViewUtils@2293.loadCompositionsAsync$scheduled$1$3");
    }

    public static final void accept$3(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        IFrameSlot.SlotViewModel slotViewModel;
        FrameL2SlotWidget frameL2SlotWidget = (FrameL2SlotWidget) afS142S0100000_33_I1.l0;
        0S7U r7 = (0S7U) obj;
        02xm.LIZ("FrameL2SlotWidget@e096.initSlot$1L");
        frameL2SlotWidget.getClass();
        boolean z = r7.LIZIZ;
        frameL2SlotWidget.LLJJIJIL = z;
        IFrameSlot.SlotViewModel slotViewModel2 = frameL2SlotWidget.LLJJIJI;
        if (slotViewModel2 != null) {
            slotViewModel2.LLJJJ.setValue(Boolean.valueOf(z));
        }
        if (frameL2SlotWidget.getView() != null && frameL2SlotWidget.LLJJIJIIJIL != null && (slotViewModel = frameL2SlotWidget.LLJJIJI) != null && slotViewModel.LL.getValue() != null && ((Boolean) ((android.util.Pair) frameL2SlotWidget.LLJJIJI.LL.getValue()).first).booleanValue()) {
            if (r7.LIZIZ) {
                frameL2SlotWidget.hide();
            } else {
                frameL2SlotWidget.show();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slot visible change for LiveInputEvent, visible: ");
            sbLIZ.append(r7.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            0SrR.LIZJ((0NRm) null, (Object) null);
            ((LiveWidget) frameL2SlotWidget).dataChannel.Pz1(FrameL2SlotVisibilityChannel.class, Boolean.valueOf(!r7.LIZIZ));
            DataChannel dataChannel = ((LiveWidget) frameL2SlotWidget).dataChannel;
            Boolean boolValueOf = Boolean.valueOf(!r7.LIZIZ);
            String str = frameL2SlotWidget.LLJJJJJIL;
            if (str == null) {
                str = "";
            }
            dataChannel.Pz1(FrameL2SlotBizVisibilityChannel.class, new android.util.Pair(boolValueOf, str));
            HandlerHook.viewPost(frameL2SlotWidget.LLJJIJIIJIL, new ARunnableS62S0200000_33_I1(r7, frameL2SlotWidget, 4));
        }
        02xm.LIZIZ("FrameL2SlotWidget@e096.initSlot$1L");
    }

    public static final void accept$4(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("PreviewManualSpeedTestSheet@be9f.startManualTest$1");
        PreviewManualSpeedTestSheet previewManualSpeedTestSheet = (PreviewManualSpeedTestSheet) afS142S0100000_33_I1.l0;
        030i r4 = previewManualSpeedTestSheet.LLLLIILL;
        if (r4 != null) {
            r4.setText(previewManualSpeedTestSheet.EZ(System.currentTimeMillis() - ((PreviewManualSpeedTestSheet) afS142S0100000_33_I1.l0).LLLLILI));
        }
        02xm.LIZIZ("PreviewManualSpeedTestSheet@be9f.startManualTest$1");
    }

    public static final void accept$5(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$1");
        ((SeaReviewLynxViewModel) afS142S0100000_33_I1.l0).setState(new AwS554S0100000_33_I1((n) obj, 216));
        02xm.LIZIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$1");
    }

    public static final void accept$6(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$2");
        ((SeaReviewLynxViewModel) afS142S0100000_33_I1.l0).setState(AFwS218S0000000_33_I1.get$arr$(130));
        02xm.LIZIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$2");
    }

    public static final void accept$7(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$3");
        ((SeaReviewLynxViewModel) afS142S0100000_33_I1.l0).setState(new AwS554S0100000_33_I1((n) obj, 217));
        02xm.LIZIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$3");
    }

    public static final void accept$8(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$4");
        ((SeaReviewLynxViewModel) afS142S0100000_33_I1.l0).setState(AFwS218S0000000_33_I1.get$arr$(131));
        02xm.LIZIZ("SeaReviewLynxViewModel@1aa7.fetchFirstScreenReviewData$4");
    }

    public static final void accept$9(AfS142S0100000_33_I1 afS142S0100000_33_I1, Object obj) {
        02xm.LIZ("AdFollowUpAceSurveyVM@3980.sendScoreRequest$1$result$2");
        IAdExperienceEventLogger iAdExperienceEventLogger = ((AdFollowUpAceSurveyVM) afS142S0100000_33_I1.l0).LLJJIJI;
        if (iAdExperienceEventLogger != null) {
            C172241DsJ.LIZ.getClass();
            iAdExperienceEventLogger.logAd(C172241DsJ.LJIIIIZZ);
        }
        02xm.LIZIZ("AdFollowUpAceSurveyVM@3980.sendScoreRequest$1$result$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
        }
    }
}
