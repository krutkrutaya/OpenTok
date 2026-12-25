package Y;

import X.00I3;
import X.00fM;
import X.01eI;
import X.03SI;
import X.047M;
import X.05Dm;
import X.05PE;
import X.05hh;
import X.06Ji;
import X.07e7;
import X.0AG4;
import X.0JDb;
import X.0aS6;
import X.0b0W;
import X.0b5X;
import X.0ctG;
import X.0jyA;
import X.0nYe;
import X.0oAc;
import X.0oT0;
import X.0oZ2;
import X.0ol0;
import X.0oph;
import X.0xKD;
import X.0xNC;
import X.0xND;
import X.12UJ;
import X.181g;
import X.185l;
import X.189K;
import X.197o;
import X.19L2;
import X.19L3;
import X.1Bqn;
import X.1WcP;
import X.C0yd5;
import X.C0zZQ;
import X.C10MT;
import X.C10MU;
import X.C10MW;
import X.C125060gXL;
import X.C1T4I;
import X.C205430yaa;
import X.C206160ycv;
import X.C225560zdJ;
import X.C56380K9x;
import X.InterfaceC206180ycx;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.ugc.gamora.editor.preview.a;
import com.ss.android.ugc.gamora.editor.sticker.info.c;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObjectS217S0100000_27_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS217S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        ((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0).LY().LJJ(new AwS368S0200000_27_I1((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0, (Boolean) obj, 36), "delete");
    }

    public static final void onChanged$1(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        Integer num = (Integer) obj;
        ((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0).NY().LJIILL(((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0).NY().LJII(num.intValue()), true);
        ((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0).MY().setCurrentItem(num.intValue());
        ((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0).LY().LJJ(new AwS548S0100000_27_I1((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0, 169), "delete");
    }

    public static final void onChanged$10(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        ((b) aObjectS217S0100000_27_I1.l0).v3((0oph) obj);
    }

    public static final void onChanged$11(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        ((b) aObjectS217S0100000_27_I1.l0).P4().setImageBitmap((Bitmap) obj);
    }

    public static final void onChanged$12(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        00fM.LJLLLL(((Boolean) obj).booleanValue() ? 0 : 8, ((b) aObjectS217S0100000_27_I1.l0).P4());
    }

    public static final void onChanged$13(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        189K r0;
        185l r3 = (185l) obj;
        0ol0 r02 = ((a) aObjectS217S0100000_27_I1.l0).ic();
        if ((r02 == null || !r02.isShowing()) && (r0 = ((a) aObjectS217S0100000_27_I1.l0).z9()) != null) {
            r0.LJFF(r3);
        }
    }

    public static final void onChanged$14(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        0oph r8 = (0oph) obj;
        if (r8 != null) {
            FilterBean filterBean = r8.LIZIZ;
            a aVar = (a) aObjectS217S0100000_27_I1.l0;
            FilterBean filterBean2 = aVar.H;
            if (filterBean2 == null) {
                aVar.H = filterBean;
                return;
            }
            if (filterBean == null || Intrinsics.LJI(filterBean2.getId(), filterBean.getId())) {
                return;
            }
            if (!0oAc.LIZ()) {
                0xKD r6 = (0xKD) ((a) aObjectS217S0100000_27_I1.l0).lA0().getValue();
                0xND r5 = (0xND) ((a) aObjectS217S0100000_27_I1.l0).e51().getValue();
                if (r6 != null && r5 != null) {
                    0AG4 r3 = new 0AG4();
                    r3.LJ("enter_from", "video_edit_page");
                    r3.LJ("creation_id", ((a) aObjectS217S0100000_27_I1.l0).Qc().getCreationId());
                    r3.LJ("shoot_way", ((BaseShortVideoContext) ((a) aObjectS217S0100000_27_I1.l0).Qc()).mShootWay);
                    r3.LIZ(((a) aObjectS217S0100000_27_I1.l0).Qc().getDraftId(), "draft_id");
                    r3.LJ("filter_id", filterBean.getId());
                    r3.LJ("filter_name", filterBean.getEnName());
                    r3.LIZJ(Float.valueOf(0xNC.LIZLLL(filterBean, r6.LIZ(filterBean, r5), r5)), "value");
                    if (((a) aObjectS217S0100000_27_I1.l0).Qc().getDraftId() != 0) {
                        r3.LIZ(((a) aObjectS217S0100000_27_I1.l0).Qc().getDraftId(), "draft_id");
                    }
                    if (!TextUtils.isEmpty(((a) aObjectS217S0100000_27_I1.l0).Qc().getNewDraftId())) {
                        r3.LJ("new_draft_id", ((a) aObjectS217S0100000_27_I1.l0).Qc().getNewDraftId());
                    }
                    047M.LJIIZILJ("adjust_filter_complete", r3.LIZ);
                }
            }
            ((a) aObjectS217S0100000_27_I1.l0).H = filterBean;
        }
    }

    public static final void onChanged$15(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        Pair pair = (Pair) obj;
        C1T4I c1t4i = ((c) aObjectS217S0100000_27_I1.l0).LLJJL().LLJJIJIIJIL;
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        c1t4i.animate().translationY(fFloatValue).setDuration(((Number) pair.getSecond()).longValue()).start();
    }

    public static final void onChanged$16(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        05PE r5 = (05PE) obj;
        C1T4I c1t4i = ((c) aObjectS217S0100000_27_I1.l0).LLJJL().LLJJIJIIJIL;
        float fFloatValue = ((Number) r5.getFirst()).floatValue();
        float fFloatValue2 = ((Number) r5.getSecond()).floatValue();
        float fFloatValue3 = ((Number) r5.getThird()).floatValue();
        c1t4i.setPivotX(0.0f);
        c1t4i.setPivotY(0.0f);
        00fM.qc(c1t4i, fFloatValue);
        00fM.Rc(c1t4i, fFloatValue);
        00fM.md(c1t4i, fFloatValue2);
        00fM.Id(c1t4i, fFloatValue3);
    }

    public static final void onChanged$17(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        f0<Boolean> f0Var;
        f0<Boolean> f0Var2;
        Integer num = (Integer) obj;
        HistoryRecordFragment historyRecordFragment = (HistoryRecordFragment) aObjectS217S0100000_27_I1.l0;
        HistoryRecordPageVM historyRecordPageVM = historyRecordFragment.LLJJIJIL;
        if (historyRecordPageVM == null) {
            historyRecordPageVM = null;
        }
        Integer num2 = historyRecordPageVM.LLJJIJIIJIL;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            HistoryRecordPageVM historyRecordPageVM2 = historyRecordFragment.LLJJIJIL;
            if (historyRecordPageVM2 == null) {
                historyRecordPageVM2 = null;
            }
            C10MT c10mtLa3 = historyRecordPageVM2.La3(iIntValue);
            if (c10mtLa3 != null && (f0Var2 = c10mtLa3.LJIIL) != null) {
                f0Var2.LIZIZ(historyRecordFragment.LLJJJJ);
            }
        }
        HistoryRecordPageVM historyRecordPageVM3 = ((HistoryRecordFragment) aObjectS217S0100000_27_I1.l0).LLJJIJIL;
        C10MT c10mtLa32 = (historyRecordPageVM3 != null ? historyRecordPageVM3 : null).La3(num.intValue());
        if (c10mtLa32 == null || (f0Var = c10mtLa32.LJIIL) == null) {
            return;
        }
        HistoryRecordFragment historyRecordFragment2 = (HistoryRecordFragment) aObjectS217S0100000_27_I1.l0;
        f0Var.LIZ(historyRecordFragment2, historyRecordFragment2.LLJJJJ);
    }

    public static final void onChanged$18(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        C0zZQ c0zZQ;
        C10MU c10mu = (C10MU) obj;
        ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJI.LJIIJ.LJ = Long.valueOf(System.currentTimeMillis());
        1Bqn.LIZ(new AwS548S0100000_27_I1((C225560zdJ) aObjectS217S0100000_27_I1.l0, 501));
        if (c10mu != null) {
            int i = C10MW.LIZ[c10mu.ordinal()];
            if (i == 1) {
                00I3 adapter = ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJIL.getAdapter();
                if ((adapter instanceof C0zZQ) && (c0zZQ = (C0zZQ) adapter) != null) {
                    c0zZQ.LLJLIL(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJI.LJIILIIL);
                }
                0jyA.LIZJ(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJJIL);
                0jyA.LIZ(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJJ);
                return;
            }
            if (i == 2) {
                0jyA.LIZ(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJJIL);
                0jyA.LIZJ(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJJ);
                05hh r3 = ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJJ;
                C56380K9x c56380K9x = new C56380K9x();
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774293;
                r1.LJ = 2131100671;
                c56380K9x.LIZJ = 0;
                c56380K9x.LIZIZ = r1;
                C10MT c10mt = ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJI;
                c56380K9x.LJI = c10mt.LJI;
                c56380K9x.LJIIIIZZ = c10mt.LJII;
                r3.setStatus(c56380K9x);
                return;
            }
            if (i == 3) {
                12UJ r32 = new 12UJ(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LL);
                r32.LJIIIIZZ(2131840647);
                r32.LIZLLL(3000L);
                r32.LJIIJ();
                00I3 adapter2 = ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJIL.getAdapter();
                if (adapter2 != null) {
                    ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJIL.smoothScrollToPosition(adapter2.getItemCount() - 2);
                    return;
                }
                return;
            }
            if (i == 4) {
                12UJ r33 = new 12UJ(((C225560zdJ) aObjectS217S0100000_27_I1.l0).LL);
                r33.LJIIIIZZ(2131834700);
                r33.LIZLLL(3000L);
                r33.LJIIJ();
                00I3 adapter3 = ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJIL.getAdapter();
                if (adapter3 != null) {
                    ((C225560zdJ) aObjectS217S0100000_27_I1.l0).LLJJIJIL.smoothScrollToPosition(Math.max(adapter3.getItemCount() - 2, 0));
                }
            }
        }
    }

    public static final void onChanged$2(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        0oZ2 r0;
        if (((m3) aObjectS217S0100000_27_I1.l0).Qe()) {
            m3 m3Var = (m3) aObjectS217S0100000_27_I1.l0;
            if (!m3Var.I0 || (r0 = (0oZ2) m3Var.Kc().getValue()) == null || !r0.LIZ || ((m3) aObjectS217S0100000_27_I1.l0).Af()) {
                return;
            }
            ((m3) aObjectS217S0100000_27_I1.l0).lj();
        }
    }

    public static final void onChanged$3(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        ((m3) aObjectS217S0100000_27_I1.l0).Tg();
    }

    public static final void onChanged$4(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        InterfaceC206180ycx interfaceC206180ycxR0;
        181g r3 = (181g) obj;
        if (((m3) aObjectS217S0100000_27_I1.l0).r0() == null || (interfaceC206180ycxR0 = ((m3) aObjectS217S0100000_27_I1.l0).r0()) == null) {
            return;
        }
        int i = r3.LIZ;
        interfaceC206180ycxR0.LIZIZ(i, r3.LIZIZ + i);
    }

    public static final void onChanged$5(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        181g r3 = (181g) obj;
        InterfaceC206180ycx interfaceC206180ycxR0 = ((m3) aObjectS217S0100000_27_I1.l0).r0();
        if (interfaceC206180ycxR0 != null) {
            int i = r3.LIZ;
            interfaceC206180ycxR0.LIZIZ(i, r3.LIZIZ + i);
        }
    }

    public static final void onChanged$6(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ;
        if (!((m3) aObjectS217S0100000_27_I1.l0).b1) {
            apq.a.LIZIZ.editService().LIZ();
            1WcP r1 = (1WcP) ((m3) aObjectS217S0100000_27_I1.l0).getDiContainer().LJIIL(null, 1WcP.class);
            if (r1 != null && !r1.LJJII) {
                r1.LJJII = true;
                r1.LJIJJ();
            }
            Bundle bundle = ((Scene) ((m3) aObjectS217S0100000_27_I1.l0).we()).mArguments;
            if (bundle != null) {
                long j = bundle.getLong("video_image_switch_start_time");
                if (j != 0) {
                    y4.LJJJJIZL(j, true);
                }
            }
            NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(((m3) aObjectS217S0100000_27_I1.l0).we());
            m3 m3Var = (m3) aObjectS217S0100000_27_I1.l0;
            if (navigationSceneLIZIZ.LLJZIJLIL(m3Var.we())) {
                navigationSceneLIZIZ.LLJJIJIL(m3Var.we(), 0oT0.FROM_TRANSLUCENT);
                m3Var.KM2();
                Scene scene = (Scene) 03SI.LJJLIIIJ(((ArrayList) navigationSceneLIZIZ.getSceneList()).size() - 2, navigationSceneLIZIZ.getSceneList());
                if (scene != null && (scene instanceof VideoEditContainerScene)) {
                    navigationSceneLIZIZ.remove(scene);
                }
                Scene scene2 = (Scene) 03SI.LJJLIIIJ(((ArrayList) navigationSceneLIZIZ.getSceneList()).size() - 3, navigationSceneLIZIZ.getSceneList());
                if (scene2 != null && (scene2 instanceof VideoEditContainerScene)) {
                    navigationSceneLIZIZ.remove(scene2);
                }
            } else {
                Scene scene3 = (Scene) 03SI.LJJLIIIJ(((ArrayList) navigationSceneLIZIZ.getSceneList()).size() - 2, navigationSceneLIZIZ.getSceneList());
                if (scene3 != null && (scene3 instanceof VideoEditContainerScene)) {
                    navigationSceneLIZIZ.remove(scene3);
                }
                Scene scene4 = (Scene) 03SI.LJJLIIIJ(((ArrayList) navigationSceneLIZIZ.getSceneList()).size() - 3, navigationSceneLIZIZ.getSceneList());
                if (scene4 != null && (scene4 instanceof VideoEditContainerScene)) {
                    navigationSceneLIZIZ.remove(scene4);
                }
            }
            0nYe r5 = ((m3) aObjectS217S0100000_27_I1.l0).Pc();
            if (r5 != null) {
                m3 m3Var2 = (m3) aObjectS217S0100000_27_I1.l0;
                0b0W r12 = m3Var2.Ae();
                if (r12 != null) {
                    r12.UO2(r5.LIZIZ);
                }
                0b0W r13 = m3Var2.Ae();
                0aS6 r0 = r5.LIZJ;
                m3Var2.getLifecycleOwner();
                C0yd5.LIZ(r13, r0, m3Var2);
            }
            m3 m3Var3 = (m3) aObjectS217S0100000_27_I1.l0;
            m3Var3.b1 = true;
            m3Var3.ai(m3Var3.Hb());
        }
        if (((m3) aObjectS217S0100000_27_I1.l0).yj()) {
            19L2 r15 = 19L2.LIZ;
            Bundle bundleRequireArgumentsSafely = ((m3) aObjectS217S0100000_27_I1.l0).we().requireArgumentsSafely();
            VideoPublishEditModel videoPublishEditModelJd = ((m3) aObjectS217S0100000_27_I1.l0).jd();
            long j2 = ((m3) aObjectS217S0100000_27_I1.l0).O0;
            long jCurrentTimeMillis = ((Boolean) C206160ycv.LIZ.getValue()).booleanValue() ? ((m3) aObjectS217S0100000_27_I1.l0).V0 : System.currentTimeMillis();
            m3 m3Var4 = (m3) aObjectS217S0100000_27_I1.l0;
            19L3 r24 = new 19L3(m3Var4.P0, m3Var4.Q0, m3Var4.S0, m3Var4.R0, m3Var4.U0);
            r15.getClass();
            19L2.LIZIZ(bundleRequireArgumentsSafely, videoPublishEditModelJd, j2, -1L, jCurrentTimeMillis, r24, 0L, 0L);
            C125060gXL.LIZ(00fM.O3(((m3) aObjectS217S0100000_27_I1.l0).getActivity()));
            ((m3) aObjectS217S0100000_27_I1.l0).a1 = true;
            0JDb.LIZJ();
            if (0ctG.LIZ()) {
                m3 m3Var5 = (m3) aObjectS217S0100000_27_I1.l0;
                View view = ((Scene) m3Var5.we()).mView;
                m3Var5.qf(view instanceof ViewGroup ? (ViewGroup) view : null);
            }
            m3 m3Var6 = (m3) aObjectS217S0100000_27_I1.l0;
            View view2 = ((Scene) m3Var6.we()).mView;
            m3Var6.mf(view2 instanceof ViewGroup ? (ViewGroup) view2 : null);
            IPublishGuideDraftService iPublishGuideDraftService = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
            if (iPublishGuideDraftService != null && (iInternalDraftSizeCalculatorLIZ = iPublishGuideDraftService.LIZ()) != null && iInternalDraftSizeCalculatorLIZ.LIZIZ()) {
                07e7.LIZIZ(new AwS515S0100000_25_I1((m3) aObjectS217S0100000_27_I1.l0, 510));
            }
        }
        m3 m3Var7 = (m3) aObjectS217S0100000_27_I1.l0;
        m3Var7.m1 = m3Var7.Hb();
        m3 m3Var8 = (m3) aObjectS217S0100000_27_I1.l0;
        m3Var8.cj(m3Var8.Hb());
        if (C205430yaa.LIZ(((m3) aObjectS217S0100000_27_I1.l0).jd()) || (0b5X.LIZ() && ((m3) aObjectS217S0100000_27_I1.l0).Og())) {
            int iHb = ((m3) aObjectS217S0100000_27_I1.l0).Hb();
            m3 m3Var9 = (m3) aObjectS217S0100000_27_I1.l0;
            HandlerHook.viewPost(m3Var9.h, new ARunnableS21S0101000_22_I1(iHb, m3Var9, 4));
        }
    }

    public static final void onChanged$7(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        197o r4 = (197o) obj;
        if (C205430yaa.LIZ(((m3) aObjectS217S0100000_27_I1.l0).jd())) {
            int i = r4.LIZ;
            if (i == 1) {
                ((m3) aObjectS217S0100000_27_I1.l0).H0 = false;
            } else if (i == 0) {
                ((m3) aObjectS217S0100000_27_I1.l0).H0 = true;
            }
        }
        InterfaceC206180ycx interfaceC206180ycxR0 = ((m3) aObjectS217S0100000_27_I1.l0).r0();
        if (interfaceC206180ycxR0 == null || !interfaceC206180ycxR0.LJIIIIZZ()) {
            int i2 = r4.LIZ;
            if (i2 == 0) {
                ((m3) aObjectS217S0100000_27_I1.l0).Xi();
                return;
            }
            if (i2 != 1) {
                if (i2 == 2 || i2 == 3 || i2 == 4) {
                    ((m3) aObjectS217S0100000_27_I1.l0).Xi();
                    return;
                }
                return;
            }
            InterfaceC206180ycx interfaceC206180ycxR02 = ((m3) aObjectS217S0100000_27_I1.l0).r0();
            if (interfaceC206180ycxR02 != null) {
                interfaceC206180ycxR02.pause();
            }
            if (((m3) aObjectS217S0100000_27_I1.l0).Qe()) {
                ((m3) aObjectS217S0100000_27_I1.l0).fb();
            }
        }
    }

    public static final void onChanged$8(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiterT4 = ((b) aObjectS217S0100000_27_I1.l0).t4();
        if (vEEditorAutoStartStopArbiterT4 != null) {
            vEEditorAutoStartStopArbiterT4.LLJJJ = bool.booleanValue();
        }
    }

    public static final void onChanged$9(AObjectS217S0100000_27_I1 aObjectS217S0100000_27_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiterT4 = ((b) aObjectS217S0100000_27_I1.l0).t4();
        if (vEEditorAutoStartStopArbiterT4 != null) {
            vEEditorAutoStartStopArbiterT4.LLJJJIL = bool.booleanValue();
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
        }
    }
}
