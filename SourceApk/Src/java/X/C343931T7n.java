package X;

import Y.ACallableS365S0100000_22_I1;
import Y.ACallableS379S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS30S1100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Message;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cover.VEVideoCoverGeneratorImpl;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.widgetcompat.WrapLinearLayoutManager;
import ddr.l;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS15S0501000_40_I1;
import rvo.Aj0S649S0100000_40_I1;
import vv7.a;
import y8i.f;

/* renamed from: X.1T7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343931T7n extends Scene implements WeakHandler.IHandler, 0NAY, InterfaceC344021T7w {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZ;
    public final C329711SgD LLJJL;
    public final C0ykE LLJJLIIIJLLLLLLLZ;
    public 18LP LLJL;
    public 07vW LLJLLIL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public Point LLLF;
    public final C0ykE LLLFFI;
    public final C0ykD LLLI;
    public final C0ykD LLLII;
    public final C0ykD LLLIIII;
    public final C0ykD LLLIIIIL;
    public final C0ykE LLLIIIL;
    public MutableLiveData<197o> LLLIIL;
    public View LLLIILIL;
    public 05hh LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public FrameLayout LLLJ;
    public ViewOnTouchListenerC343631T6j LLLJIL;
    public View LLLJL;
    public C343941T7o LLLL;
    public ViewGroup LLLLII;
    public C1T80 LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public View LLLLIILLL;
    public 033d LLLLIL;
    public 01de LLLLILI;
    public CheckBox LLLLJ;
    public VEVideoCoverGeneratorImpl LLLLJI;
    public C222560zWj LLLLL;
    public MutableLiveData<Bitmap> LLLLLIL;
    public MutableLiveData<Boolean> LLLLLILLIL;
    public 19C4 LLLLLJIL;
    public int LLJLIL = 1;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(259));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(258));
    public final ValueAnimator LLJLLL = ValueAnimator.ofInt(1, 10);
    public boolean LLL = true;
    public boolean LLLFF = true;
    public final 02zH LLLFZ = 00mS.LIZ(this, 0NGP.class);
    public AudioRecorderParam LLLLLJLJLL = new AudioRecorderParam();
    public volatile boolean LLLLLL = true;
    public final WeakHandler LLLLLLIL = new WeakHandler(this);
    public final int LLLLLLJ = 1;
    public final int LLLLLLL = 2;
    public final int LLLLLLLLL = 4;
    public final C343911T7l LLLLLLLLLL = new C343911T7l(this);
    public final C343921T7m LLLLLLLZIL = new 0RqB() { // from class: X.1T7m
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            if (i != 4 || !this.LL.isVisible()) {
                return false;
            }
            View view = this.LL.LLLILZLLLI;
            if (view == null) {
                view = null;
            }
            view.performClick();
            return true;
        }
    };
    public final Aj0S649S0100000_40_I1 LLLLLLZ = new Aj0S649S0100000_40_I1(this, 43);
    public final AudioRecorderParam LLLLLLZZ = new AudioRecorderParam();

    static {
        02zt r3 = new 02zt(C343931T7n.class, "editAudioRecordApi", "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C343931T7n.class, "mVideoPublishEditModel", "getMVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C343931T7n.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C343931T7n.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C343931T7n.class, "editLoudnessApi", "getEditLoudnessApi()Lcom/ss/android/ugc/gamora/editor/loudness/EditLoudnessApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C343931T7n.class, "editAudioMetricsApi", "getEditAudioMetricsApi()Lcom/ss/android/ugc/gamora/editor/audiometrics/EditAudioMetricsApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C343931T7n.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        LLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [X.1T7m] */
    public C343931T7n(C329711SgD c329711SgD) {
        this.LLJJL = c329711SgD;
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(c329711SgD, 0nmw.class, null);
        this.LLLFFI = C225400zd3.LIZ(c329711SgD, VideoPublishEditModel.class, null);
        this.LLLI = C225400zd3.LIZIZ(c329711SgD, 0opn.class, null);
        this.LLLII = C225400zd3.LIZIZ(c329711SgD, 0ol4.class, null);
        this.LLLIIII = C225400zd3.LIZIZ(c329711SgD, 0o7u.class, null);
        this.LLLIIIIL = C225400zd3.LIZIZ(c329711SgD, 0ovJ.class, null);
        this.LLLIIIL = C225400zd3.LIZ(c329711SgD, 0oZB.class, null);
    }

    @Override // X.InterfaceC344021T7w
    public final boolean LJJJJL() {
        return this.LLJZ;
    }

    public final void LLJJ(String str) {
        19C4 r1 = this.LLLLLJIL;
        if (r1 != null && !r1.LIZ) {
            r1.LIZ = true;
            r1.LIZIZ.destory();
        }
        010Q.LIZIZ(new ACallableS379S0100000_40_I1(new ARunnableS30S1100000_40_I1(this, str, 0), 2), 02yS.LIZLLL(), (010K) null);
    }

    public final void LLJJI() {
        if (this.LLLLLLZZ.hasChange(this.LLLLLJLJLL, true)) {
            this.LLLLLLZZ.copyFrom(this.LLLLLJLJLL);
            0o7u r3 = (0o7u) this.LLLIIII.getValue(this, LLLLLZ[4]);
            if (r3 != null) {
                r3.T61(this.LLLLLJLJLL.getAudioUrl(), this.LLLLLJLJLL.getAudioRecordIndex(), this.LLJL);
            }
        }
    }

    public final void LLJJIII(boolean z) {
        18LP r0 = (18LP) LLJJIJI().u().getValue();
        if (r0 == null) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r0);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAddedAudio, isEnable:");
        sbLIZ.append(z);
        05xg.LIZIZ("EditAudioRecordScene", 02y4.LIZIZ(sbLIZ));
        VecNLETrackSPtr tracks = aVarLIZIZ.LIZ.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLLLL(nLETrack) || l.LLLLJ(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((NLENode) it2.next()).setEnable(z);
        }
        aVarLIZIZ.LIZ.commit();
    }

    public final 0NGP LLJJIJI() {
        return (0NGP) this.LLLFZ.getValue();
    }

    public final 0opn LLJJIJIIJIL() {
        return (0opn) this.LLLI.getValue(this, LLLLLZ[2]);
    }

    public final 0AG4 LLJJIJIL() {
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", 19No.LJIILJJIL(LLJJJ()));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) LLJJJ()).mShootWay);
        r2.LJ("creation_id", LLJJJ().getCreationId());
        r2.LJ("content_type", "video");
        return r2;
    }

    public final VideoPublishEditModel LLJJJ() {
        return (VideoPublishEditModel) this.LLLFFI.getValue(this, LLLLLZ[1]);
    }

    public final MutableLiveData<Long> LLJJJIL() {
        return (MutableLiveData) this.LLJLILLLLZIIL.getValue();
    }

    public final int LLJJJJ() {
        return ((ScreenUtils.getFullScreenHeight(((Scene) this).mActivity) - ((int) 060E.LIZJ(334.0f, 0xmO.LIZ(this)))) - ScreenUtils.getStatusBarHeight(((Scene) this).mActivity)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(((Scene) this).mActivity);
    }

    public final void LLJJJJJIL(int i, Cert cert, boolean z) {
        if (!z) {
            LiveData liveData = this.LLLIIL;
            if (liveData == null) {
                liveData = null;
            }
            liveData.setValue(197o.LIZJ());
        }
        18LP r0 = this.LLJL;
        if (r0 != null) {
            r0.refreshCurrentFrame();
            LLJJJIL().setValue(Long.valueOf(r0.LJLIIL()));
        }
        this.LLJLLL.cancel();
        View view = this.LLLIZZ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        if (this.LLLLIIL) {
            this.LLLLIIL = false;
            0obx r02 = (0obx) ((0oZB) this.LLLIIIL.getValue(this, LLLLLZ[6])).lM().LIZJ();
            if (r02 != null) {
                r02.p5(false);
            }
            C1T80 c1t80 = this.LLLLIIIILLL;
            if (c1t80 == null) {
                c1t80 = null;
            }
            c1t80.LLJJIJIIJIL.end();
            c1t80.LLJJIJIL.start();
        }
        if (this.LLLLIILL) {
            this.LLLLIILL = false;
            0obx r03 = (0obx) ((0oZB) this.LLLIIIL.getValue(this, LLLLLZ[6])).lM().LIZJ();
            if (r03 != null) {
                r03.p5(false);
            }
            C1T80 c1t802 = this.LLLLIIIILLL;
            if (c1t802 == null) {
                c1t802 = null;
            }
            C1T81 c1t81 = c1t802.LLJJIJI;
            if (c1t81 == null) {
                c1t81 = null;
            }
            c1t81.LLJJIJIL.end();
            c1t81.LLJJIJIIJIL.start();
        }
        if (this.LLJZ) {
            19C4 r2 = this.LLLLLJIL;
            if (r2 != null) {
                if (z) {
                    Point point = this.LLLF;
                    if (point != null) {
                        point.setY(this.LLJLIL);
                    }
                    r2.LIZIZ(cert);
                } else {
                    int iLIZIZ = (int) r2.LIZIZ(cert);
                    if (i == -1) {
                        i = iLIZIZ;
                    }
                    Point point2 = this.LLLF;
                    if (point2 != null) {
                        point2.setY(i);
                    }
                    LiveData liveData2 = this.LLLIIL;
                    if (liveData2 == null) {
                        liveData2 = null;
                    }
                    liveData2.setValue(197o.LIZLLL(i));
                    C343941T7o c343941T7o = this.LLLL;
                    if (c343941T7o == null) {
                        c343941T7o = null;
                    }
                    c343941T7o.LJIILJJIL(i / this.LLJLIL);
                }
                C343941T7o c343941T7o2 = this.LLLL;
                if (c343941T7o2 == null) {
                    c343941T7o2 = null;
                }
                c343941T7o2.LIZ();
            }
            this.LLJZ = false;
            if (this.LLLF != null) {
                LLJJJIL().setValue(Long.valueOf(r0.getY()));
            }
        }
        this.LLJZIJLIL = false;
        AudioRecorderParam audioRecorderParam = this.LLLLLJLJLL;
        C343941T7o c343941T7o3 = this.LLLL;
        if (c343941T7o3 == null) {
            c343941T7o3 = null;
        }
        audioRecorderParam.setMStack(c343941T7o3.getStack());
        if (this.LLLLLJLJLL.getMStack().isEmpty()) {
            View view2 = this.LLLLIILLL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
        } else {
            View view3 = this.LLLLIILLL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(0, view3);
        }
        033d r04 = this.LLLLIL;
        if (r04 == null) {
            r04 = null;
        }
        00fM.b1(r04, 0);
        01de r1 = this.LLLLILI;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LJZI(4, r1);
        01de r05 = this.LLLLILI;
        (r05 != null ? r05 : null).cancelAnimation();
    }

    public final void LLJJL(final boolean z) {
        Activity activity;
        0JGm r0;
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJII();
        if (z && (r0 = ((Scene) this).mParentScene) != null) {
            r0.show(this);
        }
        ViewGroup viewGroup = this.LLLLII;
        if (viewGroup == null) {
            viewGroup = null;
        }
        0PEb.LIZIZ(viewGroup, z, (int) 060E.LIZJ(282.0f, ((Scene) this).mActivity), findViewById(2131374277), new 017i() { // from class: X.1T7t
            public final void accept(Object obj) {
                if (!z) {
                    C343931T7n c343931T7n = this;
                    0JGm r02 = ((Scene) c343931T7n).mParentScene;
                    if (r02 != null) {
                        r02.hide(c343931T7n);
                        return;
                    }
                    return;
                }
                View view = this.LLLILZJ;
                if (view == null) {
                    view = null;
                }
                00fM.LJLLILLLL(0, view);
                View view2 = this.LLLILZLLLI;
                00fM.LJLLILLLL(0, view2 != null ? view2 : null);
            }
        });
        if (!z) {
            View view = this.LLLILZJ;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view);
            View view2 = this.LLLILZLLLI;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
            07vW r1 = this.LLJLLIL;
            if (r1 != null) {
                r1.DB(this.LLLLLLLZIL);
            }
            this.LLJLLL.cancel();
            0NGP r5 = LLJJIJI();
            View view3 = this.LLLILZJ;
            int iLIZ = 05o5.LIZ(2131099767, (view3 != null ? view3 : null).getContext());
            int iLIZJ = ((int) 060E.LIZJ(52.0f, ((Scene) this).mActivity)) + ScreenUtils.getStatusBarHeight(((Scene) this).mActivity);
            int iLIZJ2 = (int) 060E.LIZJ(282.0f, ((Scene) this).mActivity);
            int iLLJJJJ = LLJJJJ();
            g0.LIZ.getTopMargin();
            r5.MZ(18va.LIZ(iLIZ, iLIZJ, iLIZJ2, iLLJJJJ));
            return;
        }
        047M.LJIIZILJ("click_dub", LLJJIJIL().LIZ);
        AudioRecorderParam veAudioRecorderParam = LLJJJ().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setNeedDel(true);
            18AQ.LIZ(LLJJIJI(), veAudioRecorderParam);
        } else {
            this.LLLLLJLJLL = new AudioRecorderParam();
            if (LLJJJ().creativeModel.micDataModel.editDefaultVolume == 0.0f && LLJJJ().creativeModel.micDataModel.editDefaultVolume == LLJJJ().getVoiceVolume() && !LLJJJ().creativeModel.micDataModel.editVolumeChangeMark) {
                LLJJJ().setVoiceVolume(1.0f);
                0opn r02 = LLJJIJIIJIL();
                if (r02 != null) {
                    r02.QF0(false, false, true, true);
                }
                this.LLLFF = false;
            }
        }
        this.LLLLLJLJLL.copyFrom(LLJJJ().getVeAudioRecorderParam());
        if (this.LLLLLJLJLL.getNeedOriginalSound()) {
            this.LLLLLJLJLL.setVoiceVolume(LLJJJ().getVoiceVolume());
        }
        this.LLLF = null;
        CheckBox checkBox = this.LLLLJ;
        if (checkBox == null) {
            checkBox = null;
        }
        checkBox.setChecked(this.LLLLLJLJLL.getNeedOriginalSound());
        CheckBox checkBox2 = this.LLLLJ;
        if (checkBox2 == null) {
            checkBox2 = null;
        }
        checkBox2.setEnabled(!this.LLLLLJLJLL.getMuteByAudioCopyright());
        ((LiveData) this.LLJLL.getValue()).setValue(Boolean.valueOf(this.LLLLLJLJLL.getNeedOriginalSound()));
        View view4 = this.LLLIZZ;
        if (view4 == null) {
            view4 = null;
        }
        00fM.LJLLILLLL(0, view4);
        this.LLLLLLLLLL.LIZ(0.0f, true);
        C343941T7o c343941T7o = this.LLLL;
        if (c343941T7o == null) {
            c343941T7o = null;
        }
        c343941T7o.setStack(this.LLLLLJLJLL.getMStack());
        C343941T7o c343941T7o2 = this.LLLL;
        if (c343941T7o2 == null) {
            c343941T7o2 = null;
        }
        c343941T7o2.LJIILJJIL(0.0f);
        LLJJJIL().setValue(0L);
        if (this.LLLLLJLJLL.getMStack().isEmpty()) {
            View view5 = this.LLLLIILLL;
            if (view5 == null) {
                view5 = null;
            }
            00fM.LJLLILLLL(8, view5);
        } else {
            View view6 = this.LLLLIILLL;
            if (view6 == null) {
                view6 = null;
            }
            00fM.LJLLILLLL(0, view6);
        }
        07vW r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.nk(this.LLLLLLLZIL);
        }
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(this, 106);
        this.LLLLLJIL = new 19C4();
        010Q.LIZIZ(new ACallableS365S0100000_22_I1(aRunnableS89S0100000_40_I1, 3), 02yS.LIZLLL(), (010K) null);
        if (LLJJJ().getVeAudioEffectParam() != null && (activity = ((Scene) this).mActivity) != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830970);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3082, creativeToastBuilder);
        }
        0NGP r13 = LLJJIJI();
        int iLIZIZ = C1T7B.LIZIZ(true, false, false, false);
        int iLIZJ3 = ((int) 060E.LIZJ(52.0f, ((Scene) this).mActivity)) + ScreenUtils.getStatusBarHeight(((Scene) this).mActivity);
        int iLIZJ4 = (int) 060E.LIZJ(282.0f, ((Scene) this).mActivity);
        int iLLJJJJ2 = LLJJJJ();
        g0.LIZ.getTopMargin();
        r13.MZ(18va.LIZIZ(iLIZIZ, iLIZJ3, iLIZJ4, iLLJJJJ2, false, false, 1984));
    }

    public final void LLJJLIIIJLLLLLLLZ(Cert cert, boolean z) {
        Integer numValueOf;
        18LP r5 = this.LLJL;
        if (r5 == null) {
            return;
        }
        View view = this.LLLIZZ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(4, view);
        if (z) {
            this.LLLLLJLJLL.setNeedDel(true);
            18AQ.LIZ(LLJJIJI(), this.LLLLLJLJLL);
            033d r0 = this.LLLLIL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.b1(r0, 4);
            View view2 = this.LLLLIILLL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(4, view2);
            01de r02 = this.LLLLILI;
            if (r02 == null) {
                r02 = null;
            }
            r02.playAnimation();
            01de r03 = this.LLLLILI;
            if (r03 == null) {
                r03 = null;
            }
            00fM.LJZI(0, r03);
            0opn r04 = LLJJIJIIJIL();
            if (r04 != null) {
                r04.xA2(false);
            }
            LLJJIII(false);
        } else {
            this.LLJZIJLIL = true;
            AudioRecorderParam audioRecorderParam = this.LLLLLJLJLL;
            C343941T7o c343941T7o = this.LLLL;
            if (c343941T7o == null) {
                c343941T7o = null;
            }
            audioRecorderParam.setMStack(c343941T7o.getStack());
            if ((!this.LLLLLJLJLL.getMStack().isEmpty()) && this.LLLLLJIL != null && this.LLLLLJLJLL.getAudioRecordIndex() < 0) {
                18AQ.LIZ(LLJJIJI(), this.LLLLLJLJLL);
            }
            0opn r05 = LLJJIJIIJIL();
            if (r05 != null) {
                r05.xA2(true);
            }
            LLJJIII(true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAudioRecordScene startRecording isRecording ");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(" isRecord ");
        sbLIZ.append(z);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        if (z) {
            if (this.LLLF != null) {
                LiveData liveData = this.LLLIIL;
                if (liveData == null) {
                    liveData = null;
                }
                liveData.setValue(197o.LIZLLL(r0.getY()));
                C343941T7o c343941T7o2 = this.LLLL;
                if (c343941T7o2 == null) {
                    c343941T7o2 = null;
                }
                Point point = this.LLLF;
                if (point == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.LLLF = c343941T7o2.LJ(point.getY());
            } else {
                int iLJLIIL = r5.LJLIIL();
                int i = iLJLIIL >= 50 ? iLJLIIL : 0;
                C343941T7o c343941T7o3 = this.LLLL;
                if (c343941T7o3 == null) {
                    c343941T7o3 = null;
                }
                this.LLLF = c343941T7o3.LJ(i);
            }
            this.LLJZ = true;
            19C4 r2 = this.LLLLLJIL;
            if (r2 != null) {
                numValueOf = Integer.valueOf(r2.LIZ(r5.LJLIIL() + 50, this.LLJLIL, cert));
                if (numValueOf == null || numValueOf.intValue() != 0) {
                }
            } else {
                numValueOf = null;
            }
            1Ux3.LIZIZ(numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE, LLJJJ().getCreationId(), "");
        }
        LiveData liveData2 = this.LLLIIL;
        (liveData2 != null ? liveData2 : null).setValue(197o.LIZ());
        this.LLJLLL.start();
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void handleMsg(Message message) {
        int i = message.what;
        if (i == this.LLLLLLJ) {
            this.LLLLLL = false;
            View view = this.LLLILZ;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(0, view);
            05hh r0 = this.LLLIL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLLZI(r0, 0);
            05hh r02 = this.LLLIL;
            (r02 != null ? r02 : null).LJ();
            return;
        }
        if (i == this.LLLLLLL) {
            this.LLLLLL = true;
            05hh r03 = this.LLLIL;
            if (r03 == null) {
                r03 = null;
            }
            00fM.LLLZI(r03, 8);
            05hh r04 = this.LLLILZ;
            00fM.LJLLILLLL(8, r04 != null ? r04 : null);
            return;
        }
        if (i == this.LLLLLLLLL) {
            this.LLLLLL = true;
            05hh r05 = this.LLLIL;
            if (r05 == null) {
                r05 = null;
            }
            00fM.LLLZI(r05, 8);
            View view2 = this.LLLILZ;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
            ((0nmw) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLLZ[0])).FJ1(false);
            18LP r06 = this.LLJL;
            if (r06 != null) {
                r06.setLoopPlay(true);
            }
            05hh r07 = this.LLLIIL;
            (r07 != null ? r07 : null).setValue(197o.LIZ());
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLLIIL = LLJJIJI().MF2();
        18LP r0 = (18LP) LLJJIJI().u().getValue();
        this.LLJL = r0;
        if (r0 != null) {
            this.LLJLIL = r0.getDuration();
        }
        this.LLLILZJ = findViewById(2131399934);
        this.LLLILZLLLI = findViewById(2131398674);
        this.LLLIZZ = findViewById(2131378566);
        this.LLLJ = (FrameLayout) findViewById(2131391494);
        this.LLLJL = findViewById(2131402072);
        this.LLLLII = (ViewGroup) findViewById(2131368901);
        this.LLLLIIIILLL = (C1T80) findViewById(2131393805);
        this.LLLLIILLL = findViewById(2131364353);
        033d r02 = findViewById(2131399499);
        this.LLLLIL = r02;
        r02.LJJJJLL();
        CheckBox checkBox = (CheckBox) findViewById(2131367026);
        this.LLLLJ = checkBox;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  ");
        sbLIZ.append(getString(2131830919));
        checkBox.setText(02y4.LIZIZ(sbLIZ));
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224);
        if (typefaceLIZIZ != null) {
            CheckBox checkBox2 = this.LLLLJ;
            if (checkBox2 == null) {
                checkBox2 = null;
            }
            checkBox2.setTypeface(typefaceLIZIZ);
        }
        this.LLLIL = findViewById(2131381375);
        View viewFindViewById = findViewById(2131381376);
        this.LLLILZ = viewFindViewById;
        00fM.L7(new View.OnClickListener() { // from class: X.1T7u
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, viewFindViewById);
        01de r4 = findViewById(2131381553);
        this.LLLLILI = r4;
        r4.setAnimation("creation_recording_dark_tux_lottie.json");
        01de r03 = this.LLLLILI;
        if (r03 == null) {
            r03 = null;
        }
        r03.setRepeatCount(-1);
        00fM.LJLLILLLL(8, findViewById(2131371124));
        View view = this.LLLLIILLL;
        if (view == null) {
            view = null;
        }
        view.setBackgroundResource(2130969326);
        C343941T7o c343941T7o = new C343941T7o(0xmO.LIZ(this), this);
        this.LLLL = c343941T7o;
        int iLIZJ = (int) 060E.LIZJ(16.0f, ((Scene) this).mActivity);
        int iLIZJ2 = (int) 060E.LIZJ(6.0f, ((Scene) this).mActivity);
        int iLIZJ3 = (int) 060E.LIZJ(4.0f, ((Scene) this).mActivity);
        int i = this.LLJLIL;
        C343911T7l c343911T7l = this.LLLLLLLLLL;
        c343941T7o.LLJJIJIIJIL = iLIZJ;
        c343941T7o.LLJJIJIL = iLIZJ3 * 5;
        c343941T7o.LLJJJJLIIL = i;
        c343941T7o.LLJJL = c343911T7l;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.bottomMargin = iLIZJ2;
        layoutParams.topMargin = iLIZJ2;
        layoutParams.rightMargin = iLIZJ;
        layoutParams.leftMargin = iLIZJ;
        C343961T7q c343961T7q = c343941T7o.LLJJIJI;
        int color = ColorProtector.parseColor("#ccfe2c55");
        c343961T7q.getClass();
        c343961T7q.LLJJIJI.setColor(color);
        c343961T7q.LLJJIJI.setStyle(Paint.Style.FILL);
        c343961T7q.LLJJIJIIJIL = i;
        c343961T7q.LLJJIJIL = 060E.LIZJ(0.0f, c343961T7q.getContext());
        c343941T7o.addView(c343941T7o.LLJJIJI, layoutParams);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(c343941T7o.LLJJIJIL, -1);
        if (0NvF.LIZIZ(c343941T7o.getContext())) {
            layoutParams2.addRule(21);
            layoutParams2.setMarginEnd((c343941T7o.getWidth() - iLIZJ) - (c343941T7o.LLJJIJIL / 2));
        } else {
            layoutParams2.leftMargin = iLIZJ - (c343941T7o.LLJJIJIL / 2);
        }
        c343941T7o.LL.setImageDrawable(0bta.LIZJ(0, -1, 1, (int) 060E.LIZJ(2.0f, c343941T7o.getContext())));
        int i2 = (int) (c343941T7o.LLJJIJIL * 0.4f);
        c343941T7o.LL.setPadding(i2, 0, i2, 0);
        c343941T7o.addView(c343941T7o.LL, layoutParams2);
        c343941T7o.LL.setOnTouchListener(new ATListenerS406S0100000_40_I1(c343941T7o, 14));
        FrameLayout frameLayout = this.LLLJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C343941T7o c343941T7o2 = this.LLLL;
        if (c343941T7o2 == null) {
            c343941T7o2 = null;
        }
        frameLayout.addView(c343941T7o2, new FrameLayout.LayoutParams(-1, -1));
        this.LLLJIL = (ViewOnTouchListenerC343631T6j) findViewById(2131367387);
        this.LLJLLIL = 0xUB.LIZ(this);
        this.LLLLLILLIL = LLJJIJI().ix();
        this.LLLLLIL = LLJJIJI().Gs();
        this.LLJLLL.setDuration(1000L);
        this.LLJLLL.setRepeatCount(-1);
        this.LLJLLL.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 15));
        View view2 = this.LLLILZJ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(this.LLLLLLZ, view2);
        View view3 = this.LLLILZLLLI;
        if (view3 == null) {
            view3 = null;
        }
        00fM.L7(this.LLLLLLZ, view3);
        View view4 = this.LLLIZZ;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(this.LLLLLLZ, view4);
        View view5 = this.LLLJL;
        if (view5 == null) {
            view5 = null;
        }
        00fM.L7(this.LLLLLLZ, view5);
        View view6 = this.LLLLIILLL;
        if (view6 == null) {
            view6 = null;
        }
        00fM.L7(this.LLLLLLZ, view6);
        C1T80 c1t80 = this.LLLLIIIILLL;
        if (c1t80 == null) {
            c1t80 = null;
        }
        f aj0S649S0100000_40_I1 = new Aj0S649S0100000_40_I1(this, 44);
        if (04oX.LIZ) {
            aj0S649S0100000_40_I1 = new f(aj0S649S0100000_40_I1);
        }
        pf.a aVar = new pf.a(aj0S649S0100000_40_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c1t80);
        }
        c1t80.setOnClickListener(aVar);
        C1T80 c1t802 = this.LLLLIIIILLL;
        if (c1t802 == null) {
            c1t802 = null;
        }
        c1t802.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1T7p
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view7) {
                C343931T7n c343931T7n = this.LL;
                if (c343931T7n.LLL) {
                    return true;
                }
                c343931T7n.LLLLIIL = true;
                0obx r04 = (0obx) ((0oZB) c343931T7n.LLLIIIL.getValue(c343931T7n, C343931T7n.LLLLLZ[6])).lM().LIZJ();
                if (r04 != null) {
                    r04.p5(true);
                }
                C1T80 c1t803 = this.LL.LLLLIIIILLL;
                if (c1t803 == null) {
                    c1t803 = null;
                }
                c1t803.LLJJIJIL.end();
                c1t803.LLJJIJIIJIL.start();
                this.LL.LLJJLIIIJLLLLLLLZ(1cLg.LIZIZ.LIZIZ(1cLh.AUDIO_START_RECORD_START_EDIT, 0xjh.EDIT), true);
                0AG4 r2 = this.LL.LLJJIJIL();
                r2.LJ("enter_method", "long_press");
                047M.LJIIZILJ("record_dub_start", r2.LIZ);
                return true;
            }
        });
        C1T80 c1t803 = this.LLLLIIIILLL;
        if (c1t803 == null) {
            c1t803 = null;
        }
        c1t803.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 15));
        LLJJJIL().observe(this, new AObserverS206S0100000_40_I1(this, 66));
        ((LiveData) this.LLJLL.getValue()).observe(this, new AObserverS206S0100000_40_I1(this, 67));
        CheckBox checkBox3 = this.LLLLJ;
        if (checkBox3 == null) {
            checkBox3 = null;
        }
        00fM.z7(checkBox3, new C348661TPs(this, 22));
        CheckBox checkBox4 = this.LLLLJ;
        if (checkBox4 == null) {
            checkBox4 = null;
        }
        00fM.LLIIIJ(checkBox4, 8);
        VideoPublishEditModel videoPublishEditModelLLJJJ = LLJJJ();
        if (videoPublishEditModelLLJJJ.realHasOriginalSound() || videoPublishEditModelLLJJJ.isFastImport()) {
            CheckBox checkBox5 = this.LLLLJ;
            if (checkBox5 == null) {
                checkBox5 = null;
            }
            00fM.LLIIIJ(checkBox5, 0);
        }
        if (videoPublishEditModelLLJJJ.getEditMusicSyncMode() || videoPublishEditModelLLJJJ.isDuet() || videoPublishEditModelLLJJJ.getStitchParams() != null || videoPublishEditModelLLJJJ.isStickPointMode()) {
            CheckBox checkBox6 = this.LLLLJ;
            if (checkBox6 == null) {
                checkBox6 = null;
            }
            00fM.LLIIIJ(checkBox6, 8);
        }
        18LP r04 = this.LLJL;
        if (r04 != null) {
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j == null) {
                viewOnTouchListenerC343631T6j = null;
            }
            viewOnTouchListenerC343631T6j.LIZLLL();
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j2 = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j2 == null) {
                viewOnTouchListenerC343631T6j2 = null;
            }
            viewOnTouchListenerC343631T6j2.setLayoutManager(new WrapLinearLayoutManager(0xmO.LIZ(this), 0));
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j3 = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j3 == null) {
                viewOnTouchListenerC343631T6j3 = null;
            }
            int frameHeight = viewOnTouchListenerC343631T6j3.getFrameHeight();
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j4 = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j4 == null) {
                viewOnTouchListenerC343631T6j4 = null;
            }
            int frameWidth = viewOnTouchListenerC343631T6j4.getFrameWidth();
            int iCeil = (int) Math.ceil((060E.LJIIJ(((Scene) this).mActivity) - (05Bb.LIZJ(060E.LIZJ(16.0f, ((Scene) this).mActivity)) * 2)) / (frameWidth * 1.0f));
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j5 = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j5 == null) {
                viewOnTouchListenerC343631T6j5 = null;
            }
            viewOnTouchListenerC343631T6j5.setCoverSize(iCeil);
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j6 = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j6 == null) {
                viewOnTouchListenerC343631T6j6 = null;
            }
            this.LLLLJI = new VEVideoCoverGeneratorImpl(r04, this, viewOnTouchListenerC343631T6j6.getCoverSize(), null, "ai_music");
            VEVideoCoverGeneratorImpl vEVideoCoverGeneratorImpl = this.LLLLJI;
            if (vEVideoCoverGeneratorImpl == null) {
                vEVideoCoverGeneratorImpl = null;
            }
            this.LLLLL = new C222560zWj(vEVideoCoverGeneratorImpl, frameWidth, frameHeight, iCeil);
            if (!LLJJJ().isMvThemeVideoType()) {
                C222560zWj c222560zWj = this.LLLLL;
                if (c222560zWj == null) {
                    c222560zWj = null;
                }
                0niX r2 = new 0niX(c222560zWj, frameWidth, frameHeight);
                ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j7 = this.LLLJIL;
                (viewOnTouchListenerC343631T6j7 != null ? viewOnTouchListenerC343631T6j7 : null).setAdapter(r2);
                return;
            }
            final 00I3<?> r5 = new 0agJ<>(frameWidth, frameHeight);
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j8 = this.LLLJIL;
            if (viewOnTouchListenerC343631T6j8 == null) {
                viewOnTouchListenerC343631T6j8 = null;
            }
            viewOnTouchListenerC343631T6j8.setAdapter(r5);
            MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = new MvChooseCoverBitmapCreator();
            mvChooseCoverBitmapCreator.setMvThemeVideoCoverErrorListener(new 0PXn() { // from class: X.1T7v
                public final void onError(int i3, String str) {
                    05xg.LJ(str);
                }
            });
            MutableLiveData<Boolean> mutableLiveData = this.LLLLLILLIL;
            if (mutableLiveData == null) {
                mutableLiveData = null;
            }
            mvChooseCoverBitmapCreator.setFirstFrameVisibleLiveData(mutableLiveData);
            MutableLiveData<Bitmap> mutableLiveData2 = this.LLLLLIL;
            if (mutableLiveData2 == null) {
                mutableLiveData2 = null;
            }
            mvChooseCoverBitmapCreator.setFirstFrameBitmapLiveData(mutableLiveData2);
            mvChooseCoverBitmapCreator.setNeedCompileFrame(true);
            mvChooseCoverBitmapCreator.setImgSize(frameWidth, frameHeight);
            Activity activity = ((Scene) this).mActivity;
            07xt r22 = 0Jp5.LJ(this);
            if (r22 != null) {
                r22.wL("getIntent", new AwS15S0501000_40_I1(mvChooseCoverBitmapCreator, activity, this, iCeil, r22, (0agJ) r5, 1));
            } else {
                mvChooseCoverBitmapCreator.getBitmapList(activity, this.LLJL, iCeil, new 19eb() { // from class: X.1T6s
                    public final void LIZ(List<Bitmap> list) {
                        r5.LLJLIL(list);
                    }
                });
            }
            ViewOnTouchListenerC343631T6j viewOnTouchListenerC343631T6j9 = this.LLLJIL;
            (viewOnTouchListenerC343631T6j9 != null ? viewOnTouchListenerC343631T6j9 : null).setAdapter(r5);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565470, layoutInflater, viewGroup, false);
        this.LLLIILIL = viewXe;
        if (viewXe == null) {
            return null;
        }
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLLL.cancel();
        this.LLLLLLIL.removeCallbacksAndMessages(null);
    }

    public final void onPause() {
        super.onPause();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAudioRecordScene pauseRecord isRecording ");
        sbLIZ.append(this.LLJZ);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        if (this.LLJZ) {
            LLJJJJJIL(-1, 1cLg.LIZIZ.LIZJ(1cLf.STOP_AUDIO_PAUSE, 0wj5.PAGE_INVISIBLE), false);
        }
        this.LLL = true;
    }

    public final void onResume() {
        this.LLL = false;
        super.onResume();
    }
}
