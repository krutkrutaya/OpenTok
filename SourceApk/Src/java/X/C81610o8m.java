package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS92S0101000_22_I1;
import Y.AObserverS99S0300000_22_I1;
import aer.x;
import android.animation.Animator;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker;
import ea8.g0;
import i1o.l3;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS97S0110000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.0o8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81610o8m extends 0JGm implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final 1SgD LLJLILLLLZIIL;
    public boolean LLJLL;
    public C0oAA LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLLF;
    public Boolean LLLFF;
    public final 0ykD LLLFZ;
    public final 0ykE LLLI;
    public final 0ykE LLLII;
    public final 0ykE LLLIIII;
    public final 0ykE LLLIIL;
    public final 0ykD LLLIILIL;
    public Boolean LLLIL;
    public boolean LLLILZ;
    public Boolean LLLILZJ;
    public Boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 533));
    public final C0pFL LLL = new C0pFL(this, 4);
    public final C0pFL LLLFFI = new C0pFL(this, 5);
    public final C0pFM LLLIIIIL = new C0pFM(this, 13);
    public final 02zH LLLIIIL = 00mS.LIZ(this, 0NGP.class);

    static {
        02zt r3 = new 02zt(C81610o8m.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C81610o8m.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C81610o8m.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C81610o8m.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C81610o8m.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C81610o8m.class, "editTitleBarApi", "getEditTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C81610o8m.class, "mixEditingMaterialApiControl", "getMixEditingMaterialApiControl()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C81610o8m.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        LLLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public C81610o8m(1SgD r4) {
        this.LLJLILLLLZIIL = r4;
        this.LLLFZ = 0zd3.LIZIZ(r4, InterfaceC95590ol0.class, (String) null);
        this.LLLI = 0zd3.LIZ(r4, InterfaceC97870oog.class, (String) null);
        this.LLLII = 0zd3.LIZ(r4, InterfaceC73570nqa.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(r4, InterfaceC63260nYd.class, (String) null);
        0zd3.LIZIZ(r4, 1HF2.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(r4, InterfaceC98560opn.class, (String) null);
        this.LLLJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 535));
        this.LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 534));
        this.LLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(316));
    }

    public final boolean LLJJJJLIIL(boolean z) {
        View viewLIZLLL;
        if (this.LLJLLL || !C82030oAc.LIZ()) {
            return true;
        }
        C0oAA c0oAA = this.LLJLLIL;
        if (c0oAA == null) {
            return false;
        }
        Iterator<l3> it = c0oAA.getCurrentDisplayListData().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (it.next().LLJJIJIIJIL.getType() == 5) {
                if (i < 0 || (viewLIZLLL = c0oAA.LIZLLL(5)) == null) {
                    return false;
                }
                if (!c0oAA.LJ(viewLIZLLL)) {
                    return true;
                }
                this.LLJLLL = true;
                C0o9O.LJ(i + 1, LLJLILLLLZIIL(), z);
                String strLJFF = C0o9O.LJFF(LLJLILLLLZIIL());
                if (strLJFF != null) {
                    C0o9O.LIZJ(LLJLILLLLZIIL(), strLJFF);
                }
                00fM.B3(c0oAA.getViewTreeObserver(), this.LLL);
                return true;
            }
            i++;
        }
        return false;
    }

    public final void LLJJL() {
        C0oAA c0oAA;
        View viewLIZLLL;
        boolean zBooleanValue;
        07lr r0;
        if (this.LLLF || !C0o9P.LIZIZ(LLJLILLLLZIIL())) {
            return;
        }
        1WcP r02 = (1WcP) this.LLJZIJLIL.getValue();
        Object value = null;
        if (r02 != null && (r0 = r02.LJFF) != null) {
            value = r0.getValue();
        }
        1WcP r03 = (1WcP) this.LLJZIJLIL.getValue();
        boolean z = true;
        boolean z2 = r03 != null && r03.LJIILJJIL();
        if ((this.LLJZIJLIL.getValue() != null && value == null && !z2) || (c0oAA = this.LLJLLIL) == null || !c0oAA.isShown() || c0oAA.getWidth() == 0 || c0oAA.getHeight() == 0) {
            return;
        }
        Iterator<l3> it = c0oAA.getCurrentDisplayListData().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().LLJJIJIIJIL.getType() == 4) {
                if (i < 0 || (viewLIZLLL = c0oAA.LIZLLL(4)) == null || !viewLIZLLL.isShown() || viewLIZLLL.getWidth() == 0 || viewLIZLLL.getHeight() == 0) {
                    return;
                }
                boolean zLJ = c0oAA.LJ(viewLIZLLL);
                Boolean bool = this.LLLFF;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    this.LLLFF = Boolean.valueOf(zLJ);
                    C81680o8t c81680o8t = C0o9P.LIZ.get(LLJLIL());
                    if (c81680o8t != null && c81680o8t.LIZ.get() == c0oAA && c81680o8t.LIZIZ == null) {
                        c81680o8t.LIZIZ = Boolean.valueOf(zLJ);
                    }
                    zBooleanValue = zLJ;
                }
                if (zLJ) {
                    this.LLLF = true;
                    VideoPublishEditModel videoPublishEditModelLLJLILLLLZIIL = LLJLILLLLZIIL();
                    int i2 = i + 1;
                    if (!Intrinsics.LJI(value, Boolean.TRUE) && !z2) {
                        z = false;
                    }
                    C0o9P.LJFF(i2, videoPublishEditModelLLJLILLLLZIIL, zBooleanValue, z);
                    00fM.B3(c0oAA.getViewTreeObserver(), this.LLLFFI);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final List<C0oLC> LLJJLIIIJLLLLLLLZ(List<C0oLC> list) {
        ArrayList arrayList;
        List imageList;
        ImageAlbumData imageAlbumData = LLJLILLLLZIIL().getImageAlbumData();
        int size = (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size();
        if (!19No.LJJLJLI(LLJLILLLLZIIL())) {
            return list;
        }
        if (size > 1) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((C0oLC) obj).LIZ != 21) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!0304.LJIIJJI(new Integer[]{8213, 8207, 8212}).contains(Integer.valueOf(((C0oLC) obj2).LIZ))) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList;
    }

    public final 0NGP LLJL() {
        return (0NGP) this.LLLIIIL.getValue();
    }

    public final InterfaceC73570nqa LLJLIL() {
        return (InterfaceC73570nqa) this.LLLII.getValue(this, LLLLII[2]);
    }

    public final VideoPublishEditModel LLJLILLLLZIIL() {
        return (VideoPublishEditModel) this.LLLIIII.getValue(this, LLLLII[3]);
    }

    public final C75910nuM LLJLL() {
        return (C75910nuM) this.LLLJL.getValue();
    }

    public final int LLJZ() {
        g0.LIZ.getClass();
        C0nYB c0nYB = g0.LJFF;
        Context contextRequireSceneContext = requireSceneContext();
        if (0OUm.LJFF() && c0nYB != null && getSceneContext() != null) {
            return c0nYB.LJ(contextRequireSceneContext).topMargin + 05Bb.LIZJ(04BV.LIZIZ(12)) + (c0nYB.LJI() ? ScreenUtils.getStatusBarHeight(contextRequireSceneContext) : 0);
        }
        int i = C65690nds.LIZ;
        return C65690nds.LIZ + ScreenUtils.getStatusBarHeight(contextRequireSceneContext);
    }

    /* JADX WARN: Removed duplicated region for block: B:235:0x057c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL() {
        /*
            Method dump skipped, instructions count: 1457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81610o8m.LLJZIJLIL():void");
    }

    public final boolean LLL() {
        if (!19No.LLIILII(LLJLILLLLZIIL())) {
            return false;
        }
        if (LLJLILLLLZIIL().creativeModel.imageEditModel.enterFromImagePublishPreview) {
            return true;
        }
        return LLJLILLLLZIIL().isFromRestoreRecover() && this.LLJLILLLLZIIL.LJIIL((String) null, InterfaceC78790nz0.class) == null;
    }

    public final void LLLFF(18LP r8) {
        1HJA r6 = 1HGF.LIZ(r8, LLJLILLLLZIIL());
        if (C0o9F.LIZ()) {
            LLJLIL().Lv0(15, true);
            LLJLIL().z1(15, true);
            this.LLLIL = null;
            this.LLLILZ = false;
        } else if (r6 != null) {
            if (!this.LLLILZ) {
                LiveData<Boolean> liveDataOm0 = LLJLIL().om0(15);
                this.LLLIL = liveDataOm0 != null ? (Boolean) liveDataOm0.getValue() : null;
                this.LLLILZ = true;
            }
            LLJLIL().z1(15, false);
        } else if (this.LLLILZ) {
            Boolean bool = this.LLLIL;
            if (bool != null) {
                LLJLIL().z1(15, bool.booleanValue());
            }
            this.LLLIL = null;
            this.LLLILZ = false;
        }
        if (r6 == 1HJA.VIBE_CAPTION) {
            if (!this.LLLIZZ) {
                LiveData<Boolean> liveDataOm02 = LLJLIL().om0(11);
                this.LLLILZJ = liveDataOm02 != null ? (Boolean) liveDataOm02.getValue() : null;
                LiveData<Boolean> liveDataSo1 = LLJLIL().So1(11);
                this.LLLILZLLLI = liveDataSo1 != null ? (Boolean) liveDataSo1.getValue() : null;
                this.LLLIZZ = true;
            }
            LLJLIL().Lv0(11, false);
            LLJLIL().z1(11, false);
            return;
        }
        if (this.LLLIZZ) {
            Boolean bool2 = this.LLLILZJ;
            if (bool2 != null) {
                LLJLIL().z1(11, bool2.booleanValue());
            }
            Boolean bool3 = this.LLLILZLLLI;
            if (bool3 != null) {
                LLJLIL().Lv0(11, bool3.booleanValue());
            }
            this.LLLILZJ = null;
            this.LLLILZLLLI = null;
            this.LLLIZZ = false;
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        a aVarLIZIZ;
        LiveEvent<AVMusic> liveEventR6;
        C0oAA c0oAA;
        ViewTreeObserver viewTreeObserver;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        C0oAA c0oAA2 = this.LLJLLIL;
        if (c0oAA2 != null) {
            Object obj = new Object() { // from class: X.0o95
            };
            if (!c0oAA2.LLJZ.contains(obj)) {
                c0oAA2.LLJZ.add(obj);
            }
        }
        if (C82030oAc.LIZ() && (c0oAA = this.LLJLLIL) != null && (viewTreeObserver = c0oAA.getViewTreeObserver()) != null) {
            C0pFL c0pFL = this.LLL;
            viewTreeObserver.addOnGlobalLayoutListener(c0pFL);
            06Iz.LIZ(viewTreeObserver, c0pFL, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        NLEEditor nLEEditor = null;
        if (C0o9P.LIZIZ(LLJLILLLLZIIL())) {
            C0oAA c0oAA3 = this.LLJLLIL;
            if (c0oAA3 != null) {
                C0o9P.LIZ.put(LLJLIL(), new C81680o8t(c0oAA3));
                00fM.w3(c0oAA3.getViewTreeObserver(), this.LLLFFI);
            }
            1WcP r3 = (1WcP) this.LLJZIJLIL.getValue();
            if (r3 != null && r3.LJFF.getValue() == null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0e32(r3, this, (03z4) null), 3);
            }
        }
        0ykE r1 = this.LLLI;
        02zm<?>[] r4 = LLLLII;
        ((InterfaceC97870oog) r1.getValue(this, r4[1])).LIZ(new GestureInteractItem(0, new 0PH2() { // from class: X.0o9C
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (motionEvent == null || motionEvent.getAction() != 0) {
                    return this instanceof 1HBy;
                }
                return true;
            }
        }));
        LLJLIL().I7().observe(0aUQ.LIZIZ(this), new AObjectS214S0100000_22_I1(this, 241));
        LLJLIL().Ye1().observe(this, new AObserverS189S0100000_22_I1(this, 158));
        LLJLIL().ZM0().observe(this, new AObserverS189S0100000_22_I1(this, 159));
        LLJLIL().eL1().observe(this, new AObserverS189S0100000_22_I1(this, 161));
        ((InterfaceC63540nZf) this.LLLIIL.getValue(this, r4[5])).BP1(this, new AwS543S0100000_22_I1(this, 498));
        LLJLIL().pj2(this, new AwS543S0100000_22_I1(this, 501));
        LLJL().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 140));
        LLJLIL().Wb2(this, new AwS543S0100000_22_I1(this, 510));
        LLJLIL().Oo2(this, new AwS543S0100000_22_I1(this, 518));
        LLJLIL().Rd0(this, new AwS543S0100000_22_I1(this, 557));
        LLJLIL().d33(this, new AwS543S0100000_22_I1(this, 566));
        LLJLIL().fB(this, new AwS543S0100000_22_I1(this, 569));
        InterfaceC100730otI interfaceC100730otI = (InterfaceC100730otI) this.LLLIIIIL.getValue(this, r4[4]);
        if (interfaceC100730otI != null && (liveEventR6 = interfaceC100730otI.R6()) != null) {
            liveEventR6.LIZ(this, new AObjectS214S0100000_22_I1(this, 240));
        }
        C105100p0v c105100p0v = new C105100p0v() { // from class: X.0o8r
            @Override // X.C105100p0v
            public final void LIZ() {
                0NGP r12 = this.LIZ.LLJL();
                InterfaceC87390oUs interfaceC87390oUs = r12 instanceof InterfaceC87390oUs ? (InterfaceC87390oUs) r12 : null;
                boolean z = false;
                if (interfaceC87390oUs != null && interfaceC87390oUs.z52()) {
                    z = true;
                }
                x.LIZJ(new AwS97S0110000_22_I1(this.LIZ, z, 8));
            }
        };
        03KJ r32 = new 03KJ();
        18LP r0 = (18LP) LLJL().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null) {
            nLEEditor = aVarLIZIZ.LIZ;
        }
        r32.element = nLEEditor;
        if (nLEEditor != null) {
            kpq.a.LIZ(nLEEditor, "PhotoEditToolbarScene#initObserver", this, c105100p0v);
        }
        if (0yYl.LIZ(LLJLILLLLZIIL())) {
            LLJL().u().observe(this, new AObserverS99S0300000_22_I1(r32, c105100p0v, this, 3));
        }
        Iterator<T> it = C0oLC.LJIILJJIL.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            LiveData<Boolean> liveDataOm0 = LLJLIL().om0(iIntValue);
            if (liveDataOm0 != null) {
                liveDataOm0.observe(this, new AObserverS92S0101000_22_I1(this, iIntValue, 0));
            }
            LiveData<ImageUrlModel> liveDataLR1 = LLJLIL().LR1(iIntValue);
            if (liveDataLR1 != null) {
                liveDataLR1.observe(this, new AObserverS92S0101000_22_I1(this, iIntValue, 1));
            }
            LiveData<Boolean> liveDataKO0 = LLJLIL().KO0(iIntValue);
            if (liveDataKO0 != null) {
                liveDataKO0.observe(this, new AObserverS92S0101000_22_I1(this, iIntValue, 3));
            }
            LiveData<Boolean> liveDataSo1 = LLJLIL().So1(iIntValue);
            if (liveDataSo1 != null) {
                liveDataSo1.observe(this, new AObserverS92S0101000_22_I1(this, iIntValue, 5));
            }
            LiveData<Boolean> liveDataLf1 = LLJLIL().Lf1(iIntValue);
            if (liveDataLf1 != null) {
                liveDataLf1.observe(this, new AObserverS92S0101000_22_I1(this, iIntValue, 7));
            }
        }
        ((IVideoLengthChecker) ServiceManager.get().getService(IVideoLengthChecker.class)).LIZJ(this, LLJLILLLLZIIL(), LLJL());
        LLJLIL().OA2(this, new AwS543S0100000_22_I1(this, 575));
        if (!(!04Sa.LIZIZ) || 19No.LJL(LLJLILLLLZIIL()) || LLJLILLLLZIIL().creativeModel.editModel.isFromEditAutoCut || LLJLILLLLZIIL().isPhotoSwap()) {
            LLJZIJLIL();
        }
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m29onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C0oAA c0oAA = new C0oAA(requireSceneContext());
        c0oAA.setId(2131385240);
        this.LLJLLIL = c0oAA;
        c0oAA.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(150)));
        05Ch.LJIIL(c0oAA, (Integer) null, Integer.valueOf(LLJZ()), (Integer) null, Integer.valueOf(C0na1.LIZIZ() + C0na1.LIZLLL), 21);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 8388613;
        05CD.LIZJ(c0oAA);
        c0oAA.setLayoutParams(layoutParams);
        return c0oAA;
    }

    public final void onDestroyView() {
        Animator animator;
        WeakReference<C0oAA> weakReference;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        C0oAA c0oAA = this.LLJLLIL;
        if (c0oAA != null && (viewTreeObserver2 = c0oAA.getViewTreeObserver()) != null) {
            C0pFL c0pFL = this.LLL;
            viewTreeObserver2.removeOnGlobalLayoutListener(c0pFL);
            06Iz.LIZIZ(viewTreeObserver2, c0pFL, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        C0oAA c0oAA2 = this.LLJLLIL;
        if (c0oAA2 != null && (viewTreeObserver = c0oAA2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            C0pFL c0pFL2 = this.LLLFFI;
            viewTreeObserver.removeOnGlobalLayoutListener(c0pFL2);
            06Iz.LIZIZ(viewTreeObserver, c0pFL2, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        InterfaceC73570nqa interfaceC73570nqaLLJLIL = LLJLIL();
        C0oAA c0oAA3 = this.LLJLLIL;
        WeakHashMap<Object, C81680o8t> weakHashMap = C0o9P.LIZ;
        C81680o8t c81680o8t = weakHashMap.get(interfaceC73570nqaLLJLIL);
        if (((c81680o8t == null || (weakReference = c81680o8t.LIZ) == null) ? null : weakReference.get()) == c0oAA3) {
            weakHashMap.remove(interfaceC73570nqaLLJLIL);
        }
        this.LLLF = false;
        this.LLLFF = null;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        04Lo.LIZ().getPublishService().LJJIZ(getLifecycle());
        C0oAA c0oAA4 = this.LLJLLIL;
        if (c0oAA4 == null || (animator = c0oAA4.LLJJJIL) == null) {
            return;
        }
        animator.cancel();
    }

    public final void onResume() {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        super/*com.bytedance.scene.Scene*/.onResume();
        if (this.LLJLL && LLL()) {
            List<C0oLC> listLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ(new C85400oNb(this, this.LLJLILLLLZIIL, new AwS512S0100000_22_I1(this, 560)).LIZ());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLJJLIIIJLLLLLLLZ) {
                if (((C0oLC) obj).LIZ != 24) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0oLC c0oLC = (C0oLC) it.next();
                VideoPublishEditModel videoPublishEditModelLLJLILLLLZIIL = LLJLILLLLZIIL();
                LiveData<Boolean> liveDataSo1 = LLJLIL().So1(c0oLC.LIZ);
                boolean zBooleanValue = (liveDataSo1 == null || (bool3 = (Boolean) liveDataSo1.getValue()) == null) ? true : bool3.booleanValue();
                LiveData<Boolean> liveDataKO0 = LLJLIL().KO0(c0oLC.LIZ);
                boolean zBooleanValue2 = (liveDataKO0 == null || (bool2 = (Boolean) liveDataKO0.getValue()) == null) ? true : bool2.booleanValue();
                LiveData<Boolean> liveDataLf1 = LLJLIL().Lf1(c0oLC.LIZ);
                arrayList2.add(C0oLB.LIZ(c0oLC, videoPublishEditModelLLJLILLLLZIIL, true, new C0o92(zBooleanValue, (liveDataLf1 == null || (bool = (Boolean) liveDataLf1.getValue()) == null) ? c0oLC.LJI : bool.booleanValue(), zBooleanValue2)));
            }
            LLJLL().LIZ(arrayList2, false, null);
        }
    }
}
