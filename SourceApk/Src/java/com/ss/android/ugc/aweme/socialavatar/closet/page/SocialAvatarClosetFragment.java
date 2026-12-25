package com.ss.android.ugc.aweme.socialavatar.closet.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.030Z;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03BU;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Kr;
import X.05L2;
import X.05XK;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Y8;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0JdD;
import X.0Ker;
import X.0cOz;
import X.0cP0;
import X.0nmu;
import X.12j2;
import X.C0eNO;
import X.C0eNR;
import X.C0ePF;
import X.C0ePG;
import X.C0ePL;
import X.C0eQZ;
import X.C0eRQ;
import X.C0eRV;
import X.C0eRW;
import X.C0eZ3;
import X.C121580eOw;
import X.C121750ePn;
import X.C122700eTe;
import X.C124120eYq;
import X.C124650eaH;
import X.C125470ebb;
import X.C131030ekZ;
import X.C142980f9e;
import Y.ADListenerS302S0200000_18_I1;
import Y.ALAdapterS2S0200000_18_I1;
import Y.ALAdapterS3S0100000_18_I1;
import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ATListenerS319S0200000_18_I1;
import Y.AUListenerS110S0300000_18_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.adaptive.TuxModal;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.ur.socialavatar.IProfileBackgroundSheetLauncher;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarClosetFragment extends BaseFragment implements 04WW {
    public static final C122700eTe LLLIIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final int LLLIIL;
    public static final List<Integer> LLLIILIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOmsvHELIOSJSAgLTFiOS40LWsfJiw6KSkNPy4nKTcPJSAgLTEKOy40JSAiPQ==";
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C124120eYq LLJJL;
    public C0eRV LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public RectF LLJLIL;
    public ClosetHeroCrop LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public C124120eYq LLJZIJLIL;
    public C0eZ3 LLL;
    public 0cOz LLLF;
    public boolean LLLFF;
    public ValueAnimator LLLFFI;
    public ValueAnimator LLLFZ;
    public ARunnableS67S0100000_18_I1 LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0eTe] */
    static {
        02zt r3 = new 02zt(SocialAvatarClosetFragment.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r3, new 02zt(SocialAvatarClosetFragment.class, "catalogVM", "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;", 0)};
        LLLIIIIL = new Object() { // from class: X.0eTe
        };
        LLLIIL = -919297;
        LLLIILIL = 0304.LJIIJJI(new Integer[]{2131393414, 2131393390, 2131393400, 2131393383});
    }

    public SocialAvatarClosetFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        boolean z3;
        LifecycleOwner baseFragment = new BaseFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(ClosetPageViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), new 06nX(baseFragment, true), new 06vo(baseFragment, true), function0LIZ, r16, new 06ow(baseFragment, true), new 06oz(baseFragment, true), new 06vt(baseFragment, true));
            z2 = true;
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r16, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJ = assemVMLazy;
        039j r6 = 02zz.LIZ(ClosetPanelLokiViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new 06nX(baseFragment, z2), new 06vo(baseFragment, z2), function0LIZ2, r12, new 06ow(baseFragment, z2), new 06oz(baseFragment, z2), new 06vt(baseFragment, z2));
            z3 = true;
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r6);
            baseFragment = baseFragment;
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            Function0 function0LJIIL2 = 057X.LJIIL(baseFragment, r6);
            057l r82 = new 057l();
            06nX r9 = 057X.LJIIIZ(baseFragment);
            06vo r10 = 057X.LJIIJJI(baseFragment);
            06ow r13 = new 06ow(baseFragment, z);
            06oz r2 = new 06oz(baseFragment, z);
            06vt r14 = new 06vt(baseFragment, z);
            z3 = true;
            assemVMLazy2 = new AssemVMLazy(function0LJIIL2, r7, r82, r9, r10, function0LIZ2, r12, r13, r2, r14);
        }
        baseFragment.LLJJJJJIL = assemVMLazy2;
        baseFragment.LLLFF = z3;
    }

    public static List SY(View view) {
        List<Integer> list = LLLIILIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            View viewFindViewById = view.findViewById(((Number) it2.next()).intValue());
            if (viewFindViewById != null) {
                arrayList.add(viewFindViewById);
            }
        }
        return arrayList;
    }

    public static void kZ(View view) {
        C125470ebb c125470ebb = (C125470ebb) view.findViewById(2131393422);
        if (c125470ebb == null) {
            return;
        }
        0Ker.LJ().storeBoolean("has_shown_closet_tap_hint", true);
        c125470ebb.LLLLLZIL = view.getContext().getString(2131833987);
        c125470ebb.LLLLLZL = SystemClock.uptimeMillis();
        c125470ebb.LLLLZI.cancel();
        if (0cP0.LIZ()) {
            c125470ebb.LLLLZI.setFloatValues(c125470ebb.LLLLZ, 1.0f);
            c125470ebb.LLLLZI.setDuration(300L);
            c125470ebb.LLLLZI.setInterpolator(new DecelerateInterpolator());
            c125470ebb.LLLLZI.start();
        } else {
            c125470ebb.LLLLZ = 1.0f;
            c125470ebb.invalidate();
        }
        View viewFindViewById = view.findViewById(2131393383);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS319S0200000_18_I1(c125470ebb, viewFindViewById, 5));
        }
    }

    public final void RY() {
        if (((C121580eOw) XY().getState()).LLJL) {
            XY().Qa3(C0ePL.LIZ);
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131833947);
            r1.LJIILIIL();
        }
    }

    public final Bitmap VY() {
        View viewFindViewById;
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131393414)) == null) {
            return null;
        }
        C142980f9e.LIZ.getClass();
        if (viewFindViewById.getWidth() <= 0 || viewFindViewById.getHeight() <= 0) {
            return null;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(238));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(113));
        float f = iLIZJ;
        float f2 = iLIZJ2;
        float fMax = Math.max(f / viewFindViewById.getWidth(), f2 / viewFindViewById.getHeight());
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.translate((f - (viewFindViewById.getWidth() * fMax)) / 2.0f, (f2 - (viewFindViewById.getHeight() * fMax)) / 2.0f);
            canvas.scale(fMax, fMax);
            viewFindViewById.draw(canvas);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return null;
        }
    }

    public final ClosetPageViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLIIIL;
        return (ClosetPageViewModel) assemVMLazy.LIZ();
    }

    public final void ZY() {
        Bitmap bitmap;
        int i;
        List urlList;
        Pair<String, Bitmap> pair;
        C124120eYq c124120eYq = this.LLJJL;
        if (c124120eYq != null) {
            c124120eYq.LIZ();
        }
        RemoteClosetLook remoteClosetLook = ((C121580eOw) XY().getState()).LLJJIJIIJIL;
        UrlModel urlModel = remoteClosetLook != null ? remoteClosetLook.fullBodyImage : null;
        C0eRV c0eRV = this.LLJJLIIIJLLLLLLLZ;
        ClosetPageViewModel closetPageViewModelXY = XY();
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null) {
            bitmap = null;
        } else {
            Iterator it2 = urlList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (!c0.LJJJJJ((String) next)) {
                    if (next != null && (pair = closetPageViewModelXY.LLJJIJI) != null) {
                        Object first = pair.getFirst();
                        bitmap = (Bitmap) pair.getSecond();
                        if (!Intrinsics.LJI(first, next) || bitmap.isRecycled()) {
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            bitmap = null;
        }
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 399);
        int i2 = c0eRV == null ? -1 : C0eRW.LIZ[c0eRV.ordinal()];
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4) {
            0Ker.LJ().storeBoolean("has_opened_closet_from_profile", true);
        }
        02LM activity = getActivity();
        FragmentManager supportFragmentManager = activity != null ? activity.getSupportFragmentManager() : null;
        if ((c0eRV != null && ((i = C0eRW.LIZ[c0eRV.ordinal()]) == 1 || i == 2 || i == 3 || i == 4)) || 0Ker.LJ().getBoolean("has_opened_closet_from_profile", false) || 0Ker.LJ().getBoolean("has_shown_closet_first_exit_modal", false) || supportFragmentManager == null || !isAdded()) {
            awS508S0100000_18_I1.invoke();
            return;
        }
        0Ker.LJ().storeBoolean("has_shown_closet_first_exit_modal", true);
        05Kr r8 = new 05Kr();
        0nmu r2 = new 0nmu();
        ClosetFirstExitContentFragment closetFirstExitContentFragment = new ClosetFirstExitContentFragment();
        closetFirstExitContentFragment.LL = urlModel;
        closetFirstExitContentFragment.LLJJIJI = bitmap;
        r2.LIZ(closetFirstExitContentFragment, false);
        TuxModal tuxModal = r2.LIZ;
        tuxModal.LLJJIJI = true;
        tuxModal.LL = 2131886356;
        TuxModal tuxModal2 = r2.LIZ;
        tuxModal2.LLJJJ = false;
        tuxModal2.LLJJJJJIL = new ADListenerS302S0200000_18_I1(r8, awS508S0100000_18_I1, 3);
        tuxModal2.setCancelable(false);
        tuxModal2.show(supportFragmentManager, "ClosetFirstExitPrompt");
    }

    public final void bZ(C131030ekZ c131030ekZ, boolean z, long j, Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LLLFZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c131030ekZ.LIZ(z ? 0.0f : 1.0f);
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.1f, 0.3f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS228S0100000_18_I1(c131030ekZ, 3));
        if (z) {
            valueAnimatorOfFloat.addListener(new ALAdapterS2S0200000_18_I1(function0, c131030ekZ, 1));
        }
        valueAnimatorOfFloat.start();
        this.LLLFZ = valueAnimatorOfFloat;
    }

    public final void dZ() {
        C0eZ3 c0eZ3 = this.LLL;
        if (c0eZ3 != null && c0eZ3.LJIILIIL) {
            C121580eOw c121580eOw = (C121580eOw) XY().getState();
            ClosetPageViewModel closetPageViewModelXY = XY();
            c0eZ3.LJFF(closetPageViewModelXY.Ma3(((C121580eOw) closetPageViewModelXY.getState()).LLJJIJIL), c121580eOw.LLLFF, c121580eOw.LLLFFI, c121580eOw.LLLIIL);
        }
    }

    public final void gZ() {
        Set<String> setLJIILL;
        if (this.LLJL) {
            this.LLJL = false;
            C0ePF c0ePF = XY().LLLII;
            if (c0ePF != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                C0eNO c0eNO = C0eNO.LIZ;
                C0eNO.LIZ();
                synchronized (C0eNO.LIZIZ) {
                    Map<String, C0eNR> map = C0eNO.LJI;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, C0eNR> entry : map.entrySet()) {
                        if (entry.getValue().LIZIZ) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    setLJIILL = 06Y8.LJIILL(linkedHashMap.keySet(), C0eNO.LJIIIIZZ);
                }
                for (String str : setLJIILL) {
                    C0eQZ.LIZ.getClass();
                    C121750ePn c121750ePnLIZ = C0eQZ.LIZ(str);
                    if (c121750ePnLIZ != null) {
                        C0eNO c0eNO2 = C0eNO.LIZ;
                        C0eNR c0eNRLIZJ = C0eNO.LIZJ(str);
                        if (c0eNRLIZJ != null && c0eNRLIZJ.LIZLLL) {
                            switch (C0eRQ.LIZ[c121750ePnLIZ.LIZIZ.ordinal()]) {
                                case 1:
                                    arrayList.add(str);
                                    break;
                                case 2:
                                    arrayList2.add(str);
                                    break;
                                case 3:
                                    arrayList3.add(str);
                                    break;
                                case 4:
                                case 5:
                                case 6:
                                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                                case 8:
                                case 9:
                                    arrayList4.add(str);
                                    break;
                                default:
                                    throw new 09uT();
                            }
                        }
                    }
                }
                int size = arrayList.size() + arrayList2.size() + arrayList3.size() + arrayList4.size();
                063X r3 = C0ePG.LIZLLL(c0ePF, true);
                r3.LIZJ(size, "items_purchased_cnt");
                String strLIZIZ = C0ePG.LIZIZ(arrayList);
                063z r2 = 063x.LIZ;
                r3.LJI("items_top_purchased_list", strLIZIZ, r2);
                r3.LJI("items_bottom_purchased_list", C0ePG.LIZIZ(arrayList2), r2);
                r3.LJI("items_shoes_purchased_list", C0ePG.LIZIZ(arrayList3), r2);
                r3.LJI("items_acc_purchased_list", C0ePG.LIZIZ(arrayList4), r2);
                047M.LJIIZILJ("ttsocial_avatar_closet_enter", r3.LIZ);
            }
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void iZ(View view) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator startDelay;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = this.LLLI;
        if (aRunnableS67S0100000_18_I1 != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS67S0100000_18_I1);
        }
        this.LLLI = null;
        Drawable background = view.getBackground();
        C131030ekZ c131030ekZJZ = jZ(view);
        Iterator it2 = ((ArrayList) SY(view)).iterator();
        while (it2.hasNext()) {
            00fM.LJLLILLLL(0, (View) it2.next());
        }
        List listSY = SY(view);
        ArrayList arrayList = new ArrayList();
        Iterator it3 = ((ArrayList) listSY).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            View view2 = (View) next;
            if (c131030ekZJZ == null || view2.getId() != 2131393414) {
                arrayList.add(next);
            }
        }
        if (c131030ekZJZ != null) {
            View viewFindViewById = view.findViewById(2131393414);
            if (viewFindViewById != null) {
                00fM.R4(viewFindViewById, 1.0f);
            }
            bZ(c131030ekZJZ, true, 300L, new AwS508S0100000_18_I1(view, 398));
        }
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(arrayList, (List<SearchKeyFramePoint>) 400);
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            ((View) it4.next()).setLayerType(2, null);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS110S0300000_18_I1(c131030ekZJZ, background, arrayList, 0));
        valueAnimatorOfFloat.addListener(new ALAdapterS3S0100000_18_I1(awS508S0100000_18_I1, 2));
        valueAnimatorOfFloat.start();
        this.LLLFFI = valueAnimatorOfFloat;
        View viewFindViewById2 = view.findViewById(2131393400);
        if (viewFindViewById2 != null && (viewPropertyAnimatorAnimate = viewFindViewById2.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) != null && (startDelay = viewPropertyAnimatorTranslationY.setStartDelay(48L)) != null && (duration = startDelay.setDuration(252L)) != null && (interpolator = duration.setInterpolator(new PathInterpolator(0.2f, 0.1f, 0.3f, 1.0f))) != null) {
            interpolator.start();
        }
        mZ(400L, view);
    }

    public final C131030ekZ jZ(View view) {
        Object next;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View viewFindViewById = view.findViewById(2131393414);
        if (viewFindViewById == null) {
            return null;
        }
        List listLJJIFFI = 03BU.LJJIFFI(new SmartImageView[]{view.findViewById(2131393404), view.findViewById(2131393408)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            030Z r2 = (030Z) obj;
            if (r2.getAlpha() > 0.0f && r2.getHierarchy().LJIILJJIL()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                View view2 = (View) next;
                ViewParent parent = view2.getParent();
                int iIndexOfChild = (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) ? 0 : viewGroup2.indexOfChild(view2);
                do {
                    Object next2 = it2.next();
                    View view3 = (View) next2;
                    ViewParent parent2 = view3.getParent();
                    int iIndexOfChild2 = (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null) ? 0 : viewGroup.indexOfChild(view3);
                    if (iIndexOfChild < iIndexOfChild2) {
                        next = next2;
                        iIndexOfChild = iIndexOfChild2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        View view4 = (030Z) next;
        if (view4 == null) {
            return null;
        }
        RectF rectF = new RectF();
        view4.getHierarchy().LJIIJ(rectF);
        while (view4 != viewFindViewById) {
            rectF.offset(view4.getLeft(), view4.getTop());
            030Z parent3 = view4.getParent();
            if (!(parent3 instanceof View) || (view4 = (View) parent3) == null) {
                return null;
            }
        }
        return C124650eaH.LIZ(viewFindViewById, this.LLJLILLLLZIIL, rectF);
    }

    public final void mZ(long j, View view) {
        if (this.LLLII && ((C121580eOw) XY().getState()).LL == 1) {
            this.LLLII = false;
            HandlerHook.viewPostDelay(view, new ARunnableS47S0200000_18_I1(view, this, 49), j);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        IProfileBackgroundSheetLauncher iProfileBackgroundSheetLauncher = (IProfileBackgroundSheetLauncher) PluggableExtentionKt.pluggableSpi$default(IProfileBackgroundSheetLauncher.class, false, false, false, 14, (Object) null);
        if (iProfileBackgroundSheetLauncher == null || !iProfileBackgroundSheetLauncher.LIZIZ(i, i2, intent, this)) {
            super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        }
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(307));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566303, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        View view;
        C0ePF c0ePF;
        gZ();
        02LM activity = getActivity();
        if (activity != null && activity.isFinishing() && (c0ePF = XY().LLLII) != null) {
            C0ePG.LIZJ(c0ePF);
        }
        ValueAnimator valueAnimator = this.LLLFFI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLFFI = null;
        ValueAnimator valueAnimator2 = this.LLLFZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLLFZ = null;
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = this.LLLI;
        if (aRunnableS67S0100000_18_I1 != null && (view = getView()) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS67S0100000_18_I1);
        }
        this.LLLI = null;
        C124120eYq c124120eYq = this.LLJJL;
        if (c124120eYq != null) {
            c124120eYq.LIZ();
        }
        this.LLJJL = null;
        C124120eYq c124120eYq2 = this.LLJZIJLIL;
        if (c124120eYq2 != null) {
            c124120eYq2.LIZ();
        }
        this.LLJZIJLIL = null;
        0cOz r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLF = null;
        super.onDestroyView();
    }

    public final void onResume() {
        ISocialAvatarDebugService iSocialAvatarDebugService;
        super/*androidx.fragment.app.Fragment*/.onResume();
        View view = getView();
        if (!(view instanceof FrameLayout) || view == null || (iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSocialAvatarDebugService.LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
