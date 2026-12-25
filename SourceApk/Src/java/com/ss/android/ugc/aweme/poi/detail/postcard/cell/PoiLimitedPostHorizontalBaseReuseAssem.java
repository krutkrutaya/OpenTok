package com.ss.android.ugc.aweme.poi.detail.postcard.cell;

import X.00Dw;
import X.00fM;
import X.00zJ;
import X.01YJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039t;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.068z;
import X.08Ed;
import X.08MU;
import X.08YI;
import X.08fg;
import X.08nL;
import X.08ug;
import X.0961;
import X.09QC;
import X.09hP;
import X.0Awu;
import X.0B1L;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0EfF;
import X.0Kdt;
import X.0Kz7;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0Rvn;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.1UaT;
import X.C112U;
import X.C11724110w;
import X.C11912118c;
import X.C11H1;
import X.C11H4;
import X.C11HI;
import X.C11HT;
import X.C11IP;
import X.C11IY;
import X.C11US;
import X.C1213611Gs;
import X.InterfaceC11787113h;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.LruCache;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiLimitedPostHorizontalBaseReuseAssem extends ReusedUISlotAssem<PoiLimitedPostHorizontalBaseReuseAssem> implements 04rQ<C11HT> {
    public static final C11H1 LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static TuxIconDrawable LLJL;
    public static TuxIconDrawable LLJLIL;
    public static TuxIconDrawable LLJLILLLLZIIL;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 249));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 554));

    static {
        02zt r4 = new 02zt(PoiLimitedPostHorizontalBaseReuseAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLimitedPostHorizontalCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C11H1();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C11HT c11ht = (C11HT) obj;
        if (list == null || list.isEmpty()) {
            d2(c11ht);
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564534;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(C11HT c11ht) {
        C11IY state;
        PoiListApi.PostTag postTag;
        C11724110w c11724110w;
        C11724110w c11724110w2;
        0Rvn r1;
        C11724110w c11724110w3;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        String str = c11ht.LL;
        if (str != null) {
            C1213611Gs.LIZ.put(str, Integer.valueOf(08fg.LIZIZ(this)));
        }
        01YJ r4 = 00Dw.LIZ(ot().LLJJLIIIJLLLLLLLZ, ot().LLJJLIIIJLLLLLLLZ.getWidth(), ot().LLJJLIIIJLLLLLLLZ.getHeight());
        LruCache lruCache = 0Awu.LIZ;
        0Awu.LIZIZ(c11ht.LLJJIJI.getAid(), c11ht.LL);
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        Bundle bundleLJ = r4.LJ();
        Aweme aweme = c11ht.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c7535.d8692_i");
        sbLIZ.append(08fg.LIZIZ(this));
        String strLIZ = 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(ot().LLJJLIIIJLLLLLLLZ), (BcmParams) null);
        int i = c11ht.LLJJJ;
        C11US<?> c11usLIZ = C11912118c.LIZ(this);
        interfaceC11787113h.DD(bundleLJ, aweme, strLIZ, 52, "POI_LIMITED_POST_PAGE_ENTRANCE", "limited", null, i, new LinkedHashMap(), c11usLIZ != null ? c11usLIZ.t1() : null);
        Aweme aweme2 = c11ht.LLJJIJI;
        String str2 = c11ht.LL;
        if (str2 == null) {
            str2 = "";
        }
        int iLIZIZ = 08fg.LIZIZ(this);
        PoiPostPageShareVM poiPostPageShareVMNt = nt();
        String collectInfo = (poiPostPageShareVMNt == null || (c11724110w3 = poiPostPageShareVMNt.LLJJJ) == null || (poiDetailResponse = c11724110w3.poiDetailResponse) == null) ? null : poiDetailResponse.getCollectInfo();
        PoiPostPageShareVM poiPostPageShareVMNt2 = nt();
        String fromGroupId = (poiPostPageShareVMNt2 == null || (c11724110w2 = poiPostPageShareVMNt2.LLJJJ) == null || (r1 = c11724110w2.poiDetailParams) == null) ? null : r1.getFromGroupId();
        PoiPostPageShareVM poiPostPageShareVMNt3 = nt();
        0EfF r7 = (poiPostPageShareVMNt3 == null || (c11724110w = poiPostPageShareVMNt3.LLJJJ) == null) ? null : c11724110w.poiAnchorMobData;
        PoiPostPageShareVM poiPostPageShareVMNt4 = nt();
        String str3 = (poiPostPageShareVMNt4 == null || (state = poiPostPageShareVMNt4.getState()) == null || (postTag = state.LL) == null) ? null : postTag.tagCode;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C112U.LIZIZ(aweme2, str2, iLIZIZ, collectInfo, fromGroupId, r7, "post_card", null, str3, null, pageFinderVia, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, 32);
    }

    public final Context mt() {
        Context context = getContext();
        return (context == null || 05o5.LIZIZ(context)) ? new ContextThemeWrapper(getContainerView().getContext(), 2131886968) : getContainerView().getContext();
    }

    public final PoiPostPageShareVM nt() {
        return (PoiPostPageShareVM) this.LLJJJJLIIL.getValue();
    }

    public void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 248));
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 75));
        ot().LLJJJJ.getLayoutParams().height = (ot().LLJJJJ.getLineHeight() * 2) + ot().LLJJJJ.getPaddingBottom() + ot().LLJJJJ.getPaddingTop();
    }

    public final C11H4 ot() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (C11H4) r1.LIZ(this);
    }

    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final void d2(C11HT c11ht) {
        Drawable drawable;
        String desc;
        PhotoModeImageInfo photoModeImageInfo;
        Integer numLIZJ;
        Integer numLIZJ2;
        C11IY state;
        C11IP c11ip;
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        Drawable drawable2;
        Integer numLIZJ3;
        Aweme aweme = c11ht.LLJJIJI;
        00fM.LLLLLLL(ot().LLJJJJLIIL, 8);
        00fM.LLLLLZIL(ot().LLJJJJ, 8);
        0Chx r6 = new 0Chx();
        r6.LJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r6.LJII = 0Chz.BITMAP_ONLY;
        Context context = getContext();
        r6.LIZJ = (context == null || (numLIZJ3 = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ3.intValue();
        r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        Context context2 = getContext();
        0S3R r12 = 0S3R.FALLBACK_32_PX;
        0S3S r10 = new 0S3S(Float.valueOf(04BV.LIZIZ(12)));
        ViewGroup.LayoutParams layoutParams = ot().LLJJJIL.getLayoutParams();
        Integer numValueOf = Integer.valueOf(0QGJ.LIZJ(layoutParams != null ? Integer.valueOf(layoutParams.width) : null));
        ViewGroup.LayoutParams layoutParams2 = ot().LLJJJIL.getLayoutParams();
        0Qjp r8 = new 0Qjp("poi_detail", "poi_limited_post_cover", new 0S3Q(context2, r12, r10, new Pair(numValueOf, Integer.valueOf(0QGJ.LIZJ(layoutParams2 != null ? Integer.valueOf(layoutParams2.height) : null)))));
        Video video = aweme.getVideo();
        0Qju r82 = r8.LIZ(09QC.LIZ(video != null ? video.getCover() : null));
        r82.LIZ.LJJIL(getContext());
        Context context3 = getContentView().getContext();
        ViewGroup.LayoutParams layoutParams3 = ot().LLJJJIL.getLayoutParams();
        int iLIZJ = 0QGJ.LIZJ(layoutParams3 != null ? Integer.valueOf(layoutParams3.width) : null);
        ViewGroup.LayoutParams layoutParams4 = ot().LLJJJIL.getLayoutParams();
        C11HI.LIZ(r82, context3, iLIZJ, 0QGJ.LIZJ(layoutParams4 != null ? Integer.valueOf(layoutParams4.height) : null), 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        ViewGroup.LayoutParams layoutParams5 = ot().LLJJJIL.getLayoutParams();
        int i = layoutParams5 != null ? layoutParams5.width : 0;
        ViewGroup.LayoutParams layoutParams6 = ot().LLJJJIL.getLayoutParams();
        r82.LJIIIIZZ(i, layoutParams6 != null ? layoutParams6.height : 0);
        0CRi r5 = new 0CRi(r6);
        0961 r62 = r82.LIZ;
        r62.LJJI = r5;
        r62.LJJIII = 08nL.HIGH;
        r82.LJ(ot().LLJJJIL);
        r82.LIZJ();
        Context context4 = getContext();
        Integer numLIZJ4 = 04Ct.LIZJ(2131100569, (context4 == null || !05o5.LIZIZ(context4)) ? getContainerView().getContext() : new ContextThemeWrapper(getContainerView().getContext(), 2131886968));
        if (numLIZJ4 != null) {
            ot().LLJJJJJIL.setShadeColorRes(numLIZJ4.intValue());
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            TuxIconView tuxIconView = ot().LLJJJJLIIL;
            Context context5 = getContext();
            if (context5 == null) {
                drawable2 = null;
            } else {
                08YI r52 = ((ReusedAssem) this).cellProxy;
                if (08MU.LJIILJJIL(((C11HT) (r52 != null ? r52.LL : null)).LLJJIJI)) {
                    if (LLJLIL == null) {
                        05Dm r63 = new 05Dm();
                        r63.LIZ = 2130774172;
                        r63.LJ = 2131100578;
                        r63.LJFF = true;
                        LLJLIL = r63.LIZ(context5);
                    }
                    drawable2 = LLJLIL;
                } else {
                    if (LLJL == null) {
                        05Dm r64 = new 05Dm();
                        r64.LIZ = 2130774971;
                        r64.LJ = 2131100578;
                        r64.LJFF = true;
                        LLJL = r64.LIZ(context5);
                    }
                    drawable2 = LLJL;
                }
            }
            tuxIconView.setImageDrawable(drawable2);
            00fM.LLLLLLL(ot().LLJJJJLIIL, 0);
        } else {
            TuxIconView tuxIconView2 = ot().LLJJJJLIIL;
            Context context6 = getContext();
            if (context6 == null) {
                drawable = null;
            } else {
                if (LLJLILLLLZIIL == null) {
                    05Dm r65 = new 05Dm();
                    r65.LIZ = 2130774716;
                    r65.LJ = 2131100578;
                    r65.LJFF = true;
                    LLJLILLLLZIIL = r65.LIZ(context6);
                }
                drawable = LLJLILLLLZIIL;
            }
            tuxIconView2.setImageDrawable(drawable);
            00fM.LLLLLLL(ot().LLJJJJLIIL, 0);
        }
        PoiPostPageShareVM poiPostPageShareVMNt = nt();
        if (poiPostPageShareVMNt == null || (state = poiPostPageShareVMNt.getState()) == null || (c11ip = state.LLJJIJI) == null || (poiMergedListResponse = c11ip.poiInitPostModule) == null || !poiMergedListResponse.getHidePoiPostCardDesc()) {
            if ((!AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (desc = photoModeImageInfo.getTitle()) == null || !03Tx.LIZ(desc)) && (desc = aweme.getDesc()) == null) {
                desc = "";
            }
            if (03Tx.LIZ(desc)) {
                00fM.LLLLLZIL(ot().LLJJJJ, 0);
                ot().LLJJJJ.setText(desc);
            }
        }
        039t r122 = ot().LLJJIJIIJIL;
        User author = aweme.getAuthor();
        039t.LJIIL(r122, 09QC.LIZ(author != null ? author.getAvatarThumb() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        ot().LLJJIJIL.setText(08ug.LIZ("Nearby", (User) null, aweme));
        Context contextMt = mt();
        if (contextMt != null && (numLIZJ2 = 04Ct.LIZJ(2131100627, contextMt)) != null) {
            ot().LLJJIJIL.setTextColor(numLIZJ2.intValue());
        }
        User author2 = aweme.getAuthor();
        String customVerify = author2 != null ? author2.getCustomVerify() : null;
        User author3 = aweme.getAuthor();
        00fM.LJLLILLLL(0B1L.LIZLLL(new UserVerify((UrlModel) null, customVerify, author3 != null ? author3.getEnterpriseVerifyReason() : null, -1)) ? 0 : 8, ot().LLJJIJI);
        Context contextMt2 = mt();
        if (contextMt2 != null && (numLIZJ = 04Ct.LIZJ(2131100627, contextMt2)) != null) {
            int iIntValue = numLIZJ.intValue();
            ot().LLJL.setInactiveIconTintColor(iIntValue);
            ot().LLJLIL.setTextColor(iIntValue);
        }
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 1, 42), ot().LLJJJ);
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 2, 42), ot().LLJJL);
    }

    public final void unBind() {
    }
}
