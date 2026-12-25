package com.ss.android.ugc.aweme.shortvideo.ui.publishprogress;

import X.02LM;
import X.04BV;
import X.04J8;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05xF;
import X.06WW;
import X.06fV;
import X.06wj;
import X.0GkK;
import X.0GnY;
import X.0Mpj;
import X.0Ni9;
import X.0Vb2;
import X.0Yr1;
import X.0Yr2;
import X.0aHf;
import X.0aHg;
import X.0nZW;
import X.19YT;
import X.19m8;
import X.1Hnq;
import X.1Hnr;
import X.1Hns;
import X.1Hnt;
import X.1Hnv;
import X.1USm;
import X.1Uov;
import X.1Uox;
import X.1Uoy;
import X.1Up0;
import X.1Wv9;
import X.1Xtw;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C030C;
import X.C038303Dk;
import X.C038D;
import X.C03CW;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.services.publish.PublishProgressWidgetContainer;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PublishProgressDialogAddHelper {
    public static 1Uox LIZIZ;
    public static 1Wv9 LJ;
    public static final List<String> LJFF;
    public static final List<WeakReference<Activity>> LJI;
    public static final WeakHashMap<Activity, CopyOnWriteArrayList<0GkK>> LJII;
    public static boolean LJIIIIZZ;
    public static C03CW LJIIIZ;
    public static boolean LJIIJ;
    public static final Map<C038D, LifecycleBoundSceneLifecycleCallbacks> LJIIJJI;
    public static boolean LJIIL;
    public static final PublishProgressDialogAddHelper LIZ = new PublishProgressDialogAddHelper();
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(58));

    static {
        String[] strArr = new String[29];
        strArr[0] = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.adaptation.saa.SAAActivity" : SAAActivity.class.getName();
        strArr[1] = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity" : ChooseCoverActivity.class.getName();
        strArr[2] = "com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity";
        strArr[3] = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.fragment.SessionListFragment";
        strArr[4] = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.fragment.SessionListFragment2";
        strArr[5] = "miniapp.views.MiniAppListH5Activity";
        strArr[6] = "miniapp.RecentlyUsedMicroAppActivity";
        strArr[7] = "com.ss.android.ugc.aweme.im.sdk.chat.ui.activity.ChatRoomActivity";
        strArr[8] = "detail.ui.LiveDetailActivity";
        strArr[9] = "live.LiveFeedActivity";
        strArr[10] = "story.shootvideo.record.StoryRecordActivity";
        strArr[11] = "notification.FansDetailActivity";
        strArr[12] = "notification.NotificationDetailActivity";
        strArr[13] = "com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity";
        strArr[14] = "com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity";
        strArr[15] = "com.ss.android.ugc.aweme.live.LiveBroadcastActivity";
        strArr[16] = "com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity";
        strArr[17] = "com.ss.android.ugc.aweme.live.LivePlayActivity";
        strArr[18] = "live.LivePlayActivity";
        strArr[19] = "com.bytedance.bdturing.twiceverify.TwiceVerifyWebActivity";
        strArr[20] = "com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity";
        strArr[21] = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity";
        strArr[22] = "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity";
        strArr[23] = "com.ss.android.ugc.aweme.account.login.I18nSignUpActivity";
        strArr[24] = "story.shootvideo.record.StoryRecordActivity";
        strArr[25] = "com.ss.android.ugc.aweme.live.LiveCoverCameraActivity";
        strArr[26] = "com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity";
        strArr[27] = "com.ss.android.ugc.aweme.detail.ui.PublishPreviewDetailActivity";
        strArr[28] = "com.ss.android.ugc.aweme.nows.ui.NowsEditActivity";
        LJFF = AnonymousClass0304.LJ(strArr);
        LJI = new ArrayList();
        LJII = new WeakHashMap<>();
        LJIIIIZZ = true;
        LJIIJJI = new LinkedHashMap();
    }

    public static void LIZ(PublishProgressDialogAddHelper publishProgressDialogAddHelper, 02LM r13, boolean z, int i, int i2, boolean z2, Function0 function0, boolean z3, boolean z4, boolean z5, boolean z6, int i3) {
        boolean z7 = z5;
        boolean z8 = z4;
        boolean z9 = z3;
        boolean z10 = z6;
        Function0 function02 = function0;
        boolean z11 = z2;
        int i4 = i2;
        int i5 = i;
        boolean z12 = z;
        if ((i3 & 2) != 0) {
            z12 = false;
        }
        if ((i3 & 4) != 0) {
            i5 = -1;
        }
        if ((i3 & 8) != 0) {
            i4 = -1;
        }
        if ((i3 & 16) != 0) {
            z11 = false;
        }
        if ((i3 & 32) != 0) {
            function02 = new 0Vb2();
        }
        if ((i3 & 64) != 0) {
            z9 = true;
        }
        if ((i3 & 128) != 0) {
            z8 = false;
        }
        if ((i3 & 256) != 0) {
            z7 = false;
        }
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z10 = false;
        }
        publishProgressDialogAddHelper.getClass();
        0Mpj.LIZLLL(new 1Uoy(i5, i4, r13, function02, z8, z11, z7, z12, z9, z10));
    }

    public static boolean LIZIZ(04J8 r4) {
        02LM r2;
        IMFPubAbility iMFPubAbilityLIZJ;
        if (!(r4 instanceof PublishProgressWidgetContainer)) {
            return false;
        }
        SAFFragmentRootScene sAFFragmentRootSceneC7 = r4.C7();
        if (sAFFragmentRootSceneC7 != null && (r2 = ((Scene) sAFFragmentRootSceneC7).mActivity) != null) {
            Boolean boolValueOf = null;
            Fragment fragmentRa3 = 05xF.LIZ(r2 instanceof 02LM ? r2 : null).Ra3();
            if (fragmentRa3 != null && (iMFPubAbilityLIZJ = 06wj.LIZJ(fragmentRa3)) != null) {
                boolValueOf = Boolean.valueOf(iMFPubAbilityLIZJ.ki1());
            }
            if (!(!Intrinsics.LJI(boolValueOf, Boolean.FALSE))) {
                return false;
            }
        }
        return true;
    }

    public static void LIZJ(String str) {
        PublishModel publishModelLJIILJJIL = 06WW.LJIILJJIL(str);
        if (publishModelLJIILJJIL == null || !06WW.LJIIZILJ((String) null) || !06WW.LJIILLIIL(publishModelLJIILJJIL) || str.length() <= 0) {
            return;
        }
        0Mpj.LIZLLL(new 1Xtw(publishModelLJIILJJIL, str));
    }

    public static void LIZLLL(boolean z) {
        1Wv9 r0;
        LJIIL = z;
        1Wv9 r02 = LJ;
        if (r02 == null || r02.getParent() == null || (r0 = LJ) == null) {
            return;
        }
        r0.hide();
    }

    public static void LJ() {
        if (LJIIJ) {
            return;
        }
        LJIIJ = true;
        C03CW c03cw = LJIIIZ;
        if (c03cw != null && (true ^ c03cw.isDisposed())) {
            c03cw.dispose();
        }
        LJIIIZ = (C03CW) C038303Dk.LIZIZ().LJL(19YT.LL);
    }

    public static void LJFF() {
        if (LJ == null) {
            1Wv9 r2 = new 1Wv9(C030C.LIZ());
            LJ = r2;
            r2.getState().LIZIZ.observeForever(new 0Yr2(r2));
            r2.getState().LIZLLL.observeForever(new 1Hnv(r2));
            r2.getState().LJ.observeForever(new 0Yr1(r2));
            r2.getState().LJIIIIZZ.observeForever(new 1Hnt(r2));
            r2.getState().LJIIIZ.observeForever(new 1Hnq(r2));
            r2.getState().LJFF.observeForever(new 1Hns(r2));
            r2.getState().LJI.observeForever(new 0aHf(r2));
            r2.getState().LJII.observeForever(new 0aHg(r2));
            1Wv9 r0 = LJ;
            if (r0 != null) {
                r0.hide();
            }
        }
    }

    public static void LJI() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        1Uox r0 = LIZIZ;
        if (r0 != null && (mutableLiveData = r0.LJJIJIL) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            1Uox r02 = LIZIZ;
            if (r02 == null || (mutableLiveData2 = r02.LJJIJIL) == null) {
                return;
            }
            mutableLiveData2.observeForever(new 1USm());
            return;
        }
        1Wv9 r03 = LJ;
        if (r03 != null) {
            r03.hide();
        }
        1Uox r2 = LIZIZ;
        if (r2 != null && r2.LJIIL != 0) {
            if (r2.LJIIJ != null) {
                r2.LIZJ(r2.LIZIZ);
                r2.LJIIL = 0;
            }
            r2.LJIIJ = null;
        }
        1Uox r04 = LIZIZ;
        if (r04 != null) {
            1Uox.LIZIZ(r04);
        }
        LJIIIIZZ = true;
        1Wv9 r05 = LJ;
        if (r05 != null) {
            r05.LJIIIZ(0);
        }
        if (LJIIJ) {
            LJIIJ = false;
            1Uox r06 = LIZIZ;
            if (r06 != null) {
                r06.LJIJI = false;
            }
            C03CW c03cw = LJIIIZ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            LJIIIZ = null;
        }
        Iterator it = ((LinkedHashMap) LJIIJJI).entrySet().iterator();
        while (it.hasNext()) {
            ((LifecycleBoundSceneLifecycleCallbacks) ((Map.Entry) it.next()).getValue()).LIZ();
            it.remove();
        }
    }

    public static void LJII(boolean z) {
        1Wv9 r0;
        1Wv9 r02;
        if (06WW.LJIIL() <= 0 || (r0 = LJ) == null || r0.getVisibility() != 8 || (r02 = LJ) == null || r02.getParent() == null) {
            return;
        }
        1Wv9 r1 = LJ;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
            Activity topActivity = ActivityStack.getTopActivity();
            if (topActivity != null) {
                06fV.LIZ(topActivity, (LifecycleOwner) null).LJIIJJI("upload_progress_fragment", true, (0Ni9) null);
            }
        }
        0GnY.LIZ(LJ, new 1Up0());
        if (!z || LJIIL) {
            1Wv9 r03 = LJ;
            if (r03 != null) {
                r03.LJIIIIZZ();
            }
        } else {
            1Uox r9 = LIZIZ;
            if (r9 != null) {
                1Hnr r7 = new 1Hnr();
                int i = r9.LJIILLIIL + r9.LJII;
                boolean z2 = 19m8.LIZIZ;
                int iLIZJ = !z2 ? i - 05Bb.LIZJ(04BV.LIZIZ(88)) : ((int) (i * 0.25d)) + i;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                r9.LJIIZILJ = valueAnimatorOfFloat;
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new 1Uov(r9, iLIZJ, i, z2));
                valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                valueAnimatorOfFloat.addListener(new 0nZW(r7));
                valueAnimatorOfFloat.start();
            }
        }
        LJIIIIZZ = false;
    }

    public static void LJIIIIZZ(02LM r7, Function0 function0, boolean z, boolean z2, boolean z3) {
        List listLJII = 06WW.LJII();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJII, 10));
        Iterator it = ((ArrayList) listLJII).iterator();
        while (it.hasNext()) {
            PublishModel publishModel = (PublishModel) it.next();
            arrayList.add(publishModel == null ? _UrlKt.FRAGMENT_ENCODE_SET : 06WW.LJIILIIL(publishModel));
        }
        List listLJIIJJI = 06WW.LJIIJJI();
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJIIJJI, 10));
        Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
        while (it2.hasNext()) {
            arrayList2.add(06WW.LJIILIIL((PublishModel) it2.next()));
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String str = (String) it3.next();
            CopyOnWriteArrayList<0GkK> copyOnWriteArrayList = LJII.get(r7);
            if (copyOnWriteArrayList != null) {
                Iterator<0GkK> it4 = copyOnWriteArrayList.iterator();
                while (it4.hasNext()) {
                    it4.next().LIZJ(Boolean.valueOf(z), str);
                }
            }
        }
        if (z2) {
            if (!((Boolean) function0.invoke()).booleanValue() || LJIIJ) {
                LJII(z3);
            } else {
                LIZLLL(false);
            }
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                it5.next();
                Iterator it6 = arrayList.iterator();
                while (it6.hasNext()) {
                    it6.next();
                    CopyOnWriteArrayList<0GkK> copyOnWriteArrayList2 = LJII.get(r7);
                    if (copyOnWriteArrayList2 != null) {
                        Iterator<0GkK> it7 = copyOnWriteArrayList2.iterator();
                        while (it7.hasNext()) {
                            it7.next().LIZIZ();
                        }
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it8 = arrayList.iterator();
                while (it8.hasNext()) {
                    it8.next();
                    CopyOnWriteArrayList<0GkK> copyOnWriteArrayList3 = LJII.get(r7);
                    if (copyOnWriteArrayList3 != null) {
                        Iterator<0GkK> it9 = copyOnWriteArrayList3.iterator();
                        while (it9.hasNext()) {
                            it9.next().LIZ();
                        }
                    }
                }
            }
        }
    }
}
