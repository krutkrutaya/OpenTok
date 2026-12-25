package com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.0BWm;
import X.0F7d;
import X.0F8H;
import X.0FJZ;
import X.0Fie;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0dRM;
import X.0dRN;
import X.AbstractC1590813zJ;
import X.AbstractC1812614tz;
import X.AnonymousClass0971;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C08GD;
import X.C1736414hh;
import X.C1786814pp;
import X.C1788814q9;
import X.C1791114qW;
import X.C1796514rO;
import X.C1822914ve;
import X.C1841614yf;
import X.C1842814yr;
import X.C1843214yv;
import X.C1847214zZ;
import X.C4359080l;
import X.C577608hw;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.VideoItemRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.VideoItemSettings;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.video.base.VideoPrivacySettingPageViewModel;
import java.io.Serializable;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoPrivacySettingFragment2 extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWs/HELIOSLDsnISsrOmElISEpJmElemsaICs2JxU+IDkyKzwfLDsnISsrDz0yLygpJzth";
    public ConstraintLayout LL;
    public RecyclerView LLJJIJI;
    public final C1788814q9 LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public Aweme LLJJJIL;
    public final C02zH LLJJJJ;

    public VideoPrivacySettingFragment2() {
        SoftReference<C1788814q9> softReference = C1822914ve.LIZ;
        C1788814q9 c1788814q9 = softReference != null ? softReference.get() : null;
        C1822914ve.LIZ = null;
        c1788814q9 = c1788814q9 == null ? new C1788814q9(_UrlKt.FRAGMENT_ENCODE_SET, new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET), 0, null, null, 60) : c1788814q9;
        this.LLJJIJIIJIL = c1788814q9;
        this.LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 497));
        this.LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 498));
        this.LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 496));
        TPSCRenderManager tPSCRenderManagerLIZJ = 0F7d.LIZJ();
        Lifecycle lifecycle = getLifecycle();
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 494));
        tPSCRenderManagerLIZJ.getClass();
        TPSCRenderManager.LIZIZ(lifecycle, c1788814q9, c02zHLIZJ);
    }

    public final RecyclerView LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380024) : null;
            this.LLJJIJI = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 495));
        r4.LIZIZ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        Aweme aweme = this.LLJJJIL;
        r1.LIZJ = getString((aweme == null || !C4359080l.LJJIJIL(aweme)) ? 2131848418 : 2131853613);
        r4.LIZJ = r1;
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560983, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        List<PhotoModeImageUrlModel> imageList;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        Long previewSettingsDuration;
        String string;
        int privateStatus;
        int privateStatus2;
        super.onDestroy();
        Aweme aweme = this.LLJJJIL;
        if (aweme != null) {
            this.LLJJJJ.getValue().getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() - 0;
            boolean zLIZLLL = C1843214yv.LIZLLL(aweme);
            String str = (String) this.LLJJIJIL.getValue();
            Aweme aweme2 = this.LLJJJIL;
            Integer numValueOf = null;
            if (aweme2 != null) {
                if (aweme2.isSubOnlyVideo()) {
                    privateStatus2 = 3;
                } else {
                    AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme2);
                    privateStatus2 = statusSafety != null ? statusSafety.getPrivateStatus() : 1;
                }
                numValueOf = Integer.valueOf(privateStatus2);
            }
            063X r3 = new 063X();
            063z r8 = 063x.LIZ;
            r3.LJI("enter_from", str, r8);
            r3.LIZJ(0F8H.LIZLLL() ? 1 : 0, "is_private");
            String str2 = "0";
            r3.LJI("is_allow_pugc_template", zLIZLLL ? "1" : "0", r8);
            r3.LIZLLL(jCurrentTimeMillis, "duration");
            r3.LIZJ(0F8H.LIZ().getFriendCount(), "muf_cnt");
            r3.LJI("group_id", aweme.getAid(), r8);
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety2 != null && Integer.valueOf(statusSafety2.getPrivateStatus()) != null) {
                if (numValueOf != null) {
                    privateStatus = numValueOf.intValue();
                } else {
                    AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
                    if (statusSafety3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    privateStatus = statusSafety3.getPrivateStatus();
                }
                r3.LJFF("privacy_status", C1841614yf.LIZIZ(privateStatus));
            }
            if (C1847214zZ.LIZ()) {
                ContentModel contentModel = aweme.getContentModel();
                if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) != null && (previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration()) != null && (string = previewSettingsDuration.toString()) != null) {
                    str2 = string;
                }
                r3.LJFF("preview_duration", str2);
            }
            if (0dRN.LIZ()) {
                C1841614yf.LIZ(r3, aweme);
            }
            if (0dRM.LIZ()) {
                int iLIZIZ = 0Fie.LIZIZ(aweme);
                int size = 0;
                r3.LIZJ(iLIZIZ <= 0 ? 0 : 1, "if_preview_on");
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                    size = imageList.size();
                }
                r3.LIZJ(size, "total_photo_cnt");
                r3.LIZJ(iLIZIZ, "preview_photo_cnt");
            }
            C047M.LJIIZILJ("exit_privacy_setting_video", r3.LIZ);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onPause() {
        Aweme aweme;
        Aweme aweme2;
        super.onPause();
        Aweme aweme3 = this.LLJJJIL;
        if (aweme3 == null) {
            return;
        }
        if ((C1843214yv.LJ(AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE(), aweme3) || (((aweme = this.LLJJJIL) != null && C1843214yv.LJ(AnonymousClass0971.ANCHOR_UGC_TEMPLATE.getTYPE(), aweme)) || ((aweme2 = this.LLJJJIL) != null && C1843214yv.LJ(AnonymousClass0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), aweme2)))) && ((VideoPrivacySettingPageViewModel) new ViewModelProvider(this).get(VideoPrivacySettingPageViewModel.class)).LLJJJIL) {
            07Az.LIZ(new C08GD());
            Aweme aweme4 = this.LLJJJIL;
            if (aweme4 != null) {
                07Az.LIZ(new C1842814yr(aweme4));
            }
        }
        Aweme aweme5 = this.LLJJJIL;
        if (aweme5 == null || !C1843214yv.LIZJ(aweme5)) {
            return;
        }
        07Az.LIZ(new C08GD());
        Aweme aweme6 = this.LLJJJIL;
        if (aweme6 != null) {
            07Az.LIZ(new C1842814yr(aweme6));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String aid;
        Map<String, PrivacySettingsRestrictionItem> mapLJII;
        Map<String, Integer> mapLJII2;
        Integer numValueOf;
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        int privateStatus;
        int privateStatus2;
        VideoItemSettings videoItemSettings;
        VideoItemRestriction videoItemRestriction;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        Long previewSettingsDuration = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364378) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100657;
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131364378) : null;
            this.LL = (ConstraintLayout) viewFindViewById2;
        }
        viewFindViewById.setBackground(c577608hw.LIZ(viewFindViewById2.getContext()));
        if (this.LLJJJIL == null) {
            return;
        }
        LY().setLayoutManager(new WrapLinearLayoutManager(getContext(), 1));
        LY().setItemAnimator((00IB) null);
        VideoPrivacySettingPageViewModel videoPrivacySettingPageViewModel = (VideoPrivacySettingPageViewModel) new ViewModelProvider(this).get(VideoPrivacySettingPageViewModel.class);
        Aweme aweme = this.LLJJJIL;
        videoPrivacySettingPageViewModel.LL = aweme;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        videoPrivacySettingPageViewModel.LLJJIJI = aid;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("restriction") : null;
        if (!(serializable instanceof VideoItemRestriction) || (videoItemRestriction = (VideoItemRestriction) serializable) == null || (mapLJII = videoItemRestriction.getRestrictionMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        videoPrivacySettingPageViewModel.LLJJIJIIJIL = mapLJII;
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("settings") : null;
        if (!(serializable2 instanceof VideoItemSettings) || (videoItemSettings = (VideoItemSettings) serializable2) == null || (mapLJII2 = videoItemSettings.getSettingMap()) == null) {
            mapLJII2 = 02y9.LJII();
        }
        videoPrivacySettingPageViewModel.LLJJIJIL = mapLJII2;
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            02LM activity = getActivity();
            if (activity != null) {
                arguments3.putInt("sender_hashcode", System.identityHashCode(activity));
            }
        } else {
            arguments3 = null;
        }
        videoPrivacySettingPageViewModel.LLJJJ = arguments3;
        TPSCRenderManager tPSCRenderManagerLIZJ = 0F7d.LIZJ();
        C1791114qW c1791114qW = new C1791114qW(new ContextThemeWrapper(requireContext(), 2131887529), this, this, this.LLJJIJIIJIL.LIZ, getArguments(), null, null, 224);
        List<? extends AbstractC1812614tz> list = this.LLJJIJIIJIL.LJ;
        tPSCRenderManagerLIZJ.getClass();
        C1786814pp c1786814ppLIZJ = TPSCRenderManager.LIZJ(c1791114qW, list);
        ((ArrayList) c1786814ppLIZJ.LLJJJ).add(new AbstractC1590813zJ() { // from class: X.13zI
            @Override // X.AbstractC1590813zJ
            public final void LIZ(List<? extends 0MLI> list2) {
            }

            @Override // X.AbstractC1590813zJ
            public final void LIZIZ(List<AbstractC1787214pt> list2) {
                ArrayList arrayList = new ArrayList();
                Iterator<AbstractC1787214pt> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                arrayList.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(16))));
                ArrayList arrayList2 = (ArrayList) list2;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            }
        });
        c1786814ppLIZJ.E2();
        LY().setAdapter(c1786814ppLIZJ);
        Aweme aweme2 = this.LLJJJIL;
        String str = (String) this.LLJJIJIL.getValue();
        String str2 = (String) this.LLJJJ.getValue();
        Aweme aweme3 = this.LLJJJIL;
        if (aweme3 != null) {
            if (aweme3.isSubOnlyVideo()) {
                privateStatus2 = 3;
            } else {
                AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme3);
                privateStatus2 = statusSafety != null ? statusSafety.getPrivateStatus() : 1;
            }
            numValueOf = Integer.valueOf(privateStatus2);
        } else {
            numValueOf = null;
        }
        063X r5 = new 063X();
        String aid2 = aweme2 != null ? aweme2.getAid() : null;
        063z r9 = 063x.LIZ;
        r5.LJI("group_id", aid2, r9);
        r5.LIZJ(0F8H.LIZLLL() ? 1 : 0, "is_private");
        r5.LIZJ(0F8H.LIZ().getFriendCount(), "muf_cnt");
        if (aweme2 != null) {
            r5.LJFF("story type", C4359080l.LJJIJIL(aweme2) ? "story" : "post");
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme2);
            if (statusSafety2 != null && Integer.valueOf(statusSafety2.getPrivateStatus()) != null) {
                if (numValueOf != null) {
                    privateStatus = numValueOf.intValue();
                } else {
                    AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme2);
                    if (statusSafety3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    privateStatus = statusSafety3.getPrivateStatus();
                }
                r5.LJFF("privacy_status", C1841614yf.LIZIZ(privateStatus));
            }
        }
        r5.LJI("enter_from", str, r9);
        r5.LJI("enter_method", str2, r9);
        if (aweme2 != null && (contentModel = aweme2.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) != null) {
            previewSettingsDuration = cmPreviewInfo.getPreviewSettingsDuration();
        }
        r5.LJ(previewSettingsDuration, "preview_duration");
        if (0dRN.LIZ()) {
            C1841614yf.LIZ(r5, aweme2);
        }
        if (0dRM.LIZ()) {
            int iLIZIZ = 0Fie.LIZIZ(aweme2);
            int size = 0;
            r5.LIZJ(iLIZIZ <= 0 ? 0 : 1, "if_preview_on");
            if (aweme2 != null && (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                size = imageList.size();
            }
            r5.LIZJ(size, "total_photo_cnt");
            r5.LIZJ(iLIZIZ, "preview_photo_cnt");
        }
        C047M.LJIIZILJ("video_privacy_setting_pop_up_show", r5.LIZ);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131363796);
        if (viewGroup != null) {
            C1736414hh.LIZ("existing_post_privacy_setting", viewGroup);
        }
    }
}
