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
import X.C11H2;
import X.C11H5;
import X.C11HI;
import X.C11HT;
import X.C11IY;
import X.C1213611Gs;
import X.InterfaceC11787113h;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.LruCache;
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
public final class PoiLimitedPostVerticalReuseAssem extends ReusedUISlotAssem<PoiLimitedPostVerticalReuseAssem> implements 04rQ<C11HT> {
    public static final C11H2 LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static TuxIconDrawable LLJL;
    public static TuxIconDrawable LLJLIL;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 251));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 555));

    static {
        02zt r4 = new 02zt(PoiLimitedPostVerticalReuseAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLimitedPostVerticalCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C11H2();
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
        return 2131564535;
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
        01YJ r4 = 00Dw.LIZ(nt().LLJJL, nt().LLJJL.getWidth(), nt().LLJJL.getHeight());
        LruCache lruCache = 0Awu.LIZ;
        0Awu.LIZIZ(c11ht.LLJJIJI.getAid(), c11ht.LL);
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        Bundle bundleLJ = r4.LJ();
        Aweme aweme = c11ht.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c7535.d8692_i");
        sbLIZ.append(08fg.LIZIZ(this));
        interfaceC11787113h.DD(bundleLJ, aweme, 0Kdt.LIZ(02y4.LIZIZ(sbLIZ), PageFinder.via(nt().LLJJL), (BcmParams) null), 52, "POI_LIMITED_POST_PAGE_ENTRANCE", "limited", null, c11ht.LLJJJ, new LinkedHashMap(), null);
        Aweme aweme2 = c11ht.LLJJIJI;
        String str2 = c11ht.LL;
        if (str2 == null) {
            str2 = "";
        }
        int iLIZIZ = 08fg.LIZIZ(this);
        PoiPostPageShareVM poiPostPageShareVMMt = mt();
        String collectInfo = (poiPostPageShareVMMt == null || (c11724110w3 = poiPostPageShareVMMt.LLJJJ) == null || (poiDetailResponse = c11724110w3.poiDetailResponse) == null) ? null : poiDetailResponse.getCollectInfo();
        PoiPostPageShareVM poiPostPageShareVMMt2 = mt();
        String fromGroupId = (poiPostPageShareVMMt2 == null || (c11724110w2 = poiPostPageShareVMMt2.LLJJJ) == null || (r1 = c11724110w2.poiDetailParams) == null) ? null : r1.getFromGroupId();
        PoiPostPageShareVM poiPostPageShareVMMt3 = mt();
        0EfF r8 = (poiPostPageShareVMMt3 == null || (c11724110w = poiPostPageShareVMMt3.LLJJJ) == null) ? null : c11724110w.poiAnchorMobData;
        PoiPostPageShareVM poiPostPageShareVMMt4 = mt();
        String str3 = (poiPostPageShareVMMt4 == null || (state = poiPostPageShareVMMt4.getState()) == null || (postTag = state.LL) == null) ? null : postTag.tagCode;
        PageFinder pageFinderVia = PageFinder.via(09hP.LJIIJJI(this));
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C112U.LIZIZ(aweme2, str2, iLIZIZ, collectInfo, fromGroupId, r8, "post_card", null, str3, null, pageFinderVia, fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, 32);
    }

    public final PoiPostPageShareVM mt() {
        return (PoiPostPageShareVM) this.LLJJJJLIIL.getValue();
    }

    public final C11H5 nt() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (C11H5) r1.LIZ(this);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 250));
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 76));
        nt().LLJJJJ.getLayoutParams().height = (nt().LLJJJJ.getLineHeight() * 2) + nt().LLJJJJ.getPaddingBottom() + nt().LLJJJJ.getPaddingTop();
    }

    /* renamed from: ot, reason: merged with bridge method [inline-methods] */
    public final void d2(C11HT c11ht) {
        String title;
        PhotoModeImageInfo photoModeImageInfo;
        Drawable drawable;
        Integer numLIZJ;
        Aweme aweme = c11ht.LLJJIJI;
        00fM.LLLLLLL(nt().LLJJJJJIL, 8);
        nt().LLJJJJ.setText("");
        C11H2 c11h2 = LLJJL;
        Context context = getContext();
        c11h2.getClass();
        Pair pairLIZ = C11H2.LIZ(context);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        ViewGroup.LayoutParams layoutParams = nt().LLJJJIL.getLayoutParams();
        if (layoutParams == null || layoutParams.width != iIntValue) {
            ViewGroup.LayoutParams layoutParams2 = nt().LLJJJIL.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = iIntValue;
            }
            ViewGroup.LayoutParams layoutParams3 = nt().LLJJJIL.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = iIntValue2;
            }
        }
        0Chx r8 = new 0Chx();
        r8.LJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r8.LJII = 0Chz.BITMAP_ONLY;
        Context context2 = getContext();
        r8.LIZJ = (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100605, context2)) == null) ? 0 : numLIZJ.intValue();
        r8.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        0Qjp r10 = new 0Qjp("poi_detail", "poi_limited_post_cover", new 0S3Q(getContext(), 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
        Video video = aweme.getVideo();
        0Qju r14 = r10.LIZ(09QC.LIZ(video != null ? video.getCover() : null));
        r14.LIZ.LJJIL(getContext());
        Context context3 = getContentView().getContext();
        ViewGroup.LayoutParams layoutParams4 = nt().LLJJJIL.getLayoutParams();
        int iLIZJ = 0QGJ.LIZJ(layoutParams4 != null ? Integer.valueOf(layoutParams4.width) : null);
        ViewGroup.LayoutParams layoutParams5 = nt().LLJJJIL.getLayoutParams();
        C11HI.LIZ(r14, context3, iLIZJ, 0QGJ.LIZJ(layoutParams5 != null ? Integer.valueOf(layoutParams5.height) : null), 05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)));
        ViewGroup.LayoutParams layoutParams6 = nt().LLJJJIL.getLayoutParams();
        int i = layoutParams6 != null ? layoutParams6.width : 0;
        ViewGroup.LayoutParams layoutParams7 = nt().LLJJJIL.getLayoutParams();
        r14.LJIIIIZZ(i, layoutParams7 != null ? layoutParams7.height : 0);
        0CRi r7 = new 0CRi(r8);
        0961 r82 = r14.LIZ;
        r82.LJJI = r7;
        r82.LJJIII = 08nL.HIGH;
        r14.LJ(nt().LLJJJIL);
        r14.LIZJ();
        if (AwemeExtKt.isPhotoMode(aweme)) {
            TuxIconView tuxIconView = nt().LLJJJJJIL;
            Context context4 = getContext();
            if (context4 == null) {
                drawable = null;
            } else {
                08YI r72 = ((ReusedAssem) this).cellProxy;
                if (08MU.LJIILJJIL(((C11HT) (r72 != null ? r72.LL : null)).LLJJIJI)) {
                    if (LLJLIL == null) {
                        05Dm r83 = new 05Dm();
                        r83.LIZ = 2130774172;
                        r83.LJ = 2131100578;
                        r83.LJFF = true;
                        LLJLIL = r83.LIZ(context4);
                    }
                    drawable = LLJLIL;
                } else {
                    if (LLJL == null) {
                        05Dm r84 = new 05Dm();
                        r84.LIZ = 2130774971;
                        r84.LJ = 2131100578;
                        r84.LJFF = true;
                        LLJL = r84.LIZ(context4);
                    }
                    drawable = LLJL;
                }
            }
            tuxIconView.setImageDrawable(drawable);
            00fM.LLLLLLL(nt().LLJJJJJIL, 0);
        }
        if (!AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (title = photoModeImageInfo.getTitle()) == null || !03Tx.LIZ(title)) {
            String desc = aweme.getDesc();
            title = desc != null ? desc : "";
        }
        if (03Tx.LIZ(title)) {
            00fM.LLLLLZIL(nt().LLJJJJ, 0);
            nt().LLJJJJ.setText(title);
        }
        039t r11 = nt().LLJJIJIIJIL;
        User author = aweme.getAuthor();
        039t.LJIIL(r11, 09QC.LIZ(author != null ? author.getAvatarThumb() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        nt().LLJJIJIL.setText(08ug.LIZ("Nearby", (User) null, aweme));
        User author2 = aweme.getAuthor();
        String customVerify = author2 != null ? author2.getCustomVerify() : null;
        User author3 = aweme.getAuthor();
        00fM.LJLLILLLL(0B1L.LIZLLL(new UserVerify((UrlModel) null, customVerify, author3 != null ? author3.getEnterpriseVerifyReason() : null, -1)) ? 0 : 8, nt().LLJJIJI);
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 3, 42), nt().LLJJJ);
        00fM.L7(new AbS495S0200000_28_I1(this, c11ht, 4, 42), nt().LLJJJJLIIL);
    }

    public final void unBind() {
    }
}
