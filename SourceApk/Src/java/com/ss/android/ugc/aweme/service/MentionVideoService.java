package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.02zz;
import X.039j;
import X.03D3;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0BRv;
import X.0dtF;
import X.0dtH;
import X.0dtI;
import X.0dtK;
import X.0eAV;
import X.0eAX;
import X.0evX;
import X.0ewK;
import X.0ewM;
import X.0ewN;
import X.0ewO;
import X.0ewP;
import X.0fmx;
import X.1LrF;
import X.AnonymousClass0575;
import X.C057X;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.api.IMentionVideoApi;
import com.ss.android.ugc.aweme.compose.MentionFavoriteComposeFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.fragments.MentionVideoListFragment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.viewmodel.BaseVideoListVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MentionVideoService implements IMentionVideoApi {
    public static volatile /* synthetic */ MentionVideoService LIZ;

    public static /* synthetic */ MentionVideoService LJIILJJIL() {
        MentionVideoService mentionVideoService;
        MentionVideoService mentionVideoService2 = LIZ;
        if (mentionVideoService2 != null) {
            return mentionVideoService2;
        }
        synchronized (MentionVideoService.class) {
            mentionVideoService = LIZ;
            if (mentionVideoService == null) {
                mentionVideoService = new MentionVideoService();
                LIZ = mentionVideoService;
            }
        }
        return mentionVideoService;
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final boolean LIZ(TextExtraStruct textExtraStruct) {
        String str = 0BRv.LIZ;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final void LIZIZ(Activity activity, String str) {
        String str2 = 0BRv.LIZ;
        0BRv.LIZ(activity, str, "click_preview", !Intrinsics.LJI("click_preview", "click_panel"));
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final boolean LIZJ(int i) {
        return 0BRv.LIZIZ(i) || i == 6;
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final String LIZLLL(int i) {
        String str = 0BRv.LIZ;
        switch (i) {
            case 6:
                return "posted";
            case 7:
            case 11:
            default:
                return "getItemCategoryError";
            case 8:
                return "sound";
            case 9:
                return "liked";
            case 10:
                return "favorites";
            case 12:
                return "paste_short";
            case 13:
                return "paste_long";
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final void LJ(Fragment fragment) {
        MentionVideoListFragment mentionVideoListFragment;
        BaseVideoListVM baseVideoListVM;
        String str = 0BRv.LIZ;
        if ((fragment instanceof MentionVideoListFragment) && (mentionVideoListFragment = (MentionVideoListFragment) fragment) != null && (baseVideoListVM = mentionVideoListFragment.LLJLL) != null && mentionVideoListFragment.LLJLILLLLZIIL && baseVideoListVM.LLJJJIL) {
            mentionVideoListFragment.LLJLILLLLZIIL = false;
            baseVideoListVM.manualListRefresh();
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final boolean LJFF(int i) {
        return 0BRv.LIZIZ(i) || i == 6;
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final void LJI(02LM r10, 0dtF r11) {
        String str = 0BRv.LIZ;
        039j r0 = 02zz.LIZ(MentionVideoShareModel.class);
        MentionVideoShareModel value = new AssemVMLazy(C057X.LJIIL(r10, r0), new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(r10), C057X.LJIIJJI(r10), C2560057t.LIZ(r10), new AnonymousClass0575()).getValue();
        value.Ka3(new 0dtK(r11), 0ewK.LL);
        value.Ka3(new 0dtI(r11), 0ewN.LL);
        value.Ka3(new 0dtH(r11), 0ewM.LL);
        value.Ka3(new 0eAV(r11), 0ewP.LL);
        value.Ka3(new 0eAX(r11), 0ewO.LL);
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final Fragment LJII() {
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "mention_video_compose_experiment", true) != 0)) {
            return LJIIJJI(10);
        }
        MentionFavoriteComposeFragment.LLLI.getClass();
        MentionFavoriteComposeFragment mentionFavoriteComposeFragment = new MentionFavoriteComposeFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("page_type", 10);
        mentionFavoriteComposeFragment.setArguments(bundle);
        return mentionFavoriteComposeFragment;
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final boolean LJIIIIZZ(TextExtraStruct textExtraStruct) {
        String str = 0BRv.LIZ;
        if (textExtraStruct.getType() != 5) {
            return false;
        }
        int subtype = textExtraStruct.getSubtype();
        return (0BRv.LIZIZ(subtype) || subtype == 6) && !TextUtils.isEmpty(textExtraStruct.getAwemeId());
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final List<Aweme> LJIIIZ(String str) {
        03D3 r1 = 1LrF.LIZ(str);
        r1.getClass();
        0fmx r0 = new 0fmx();
        r1.LIZIZ(r0);
        Object objLIZ = r0.LIZ();
        if (objLIZ != null) {
            return ((FeedItemList) objLIZ).getItems();
        }
        throw new NoSuchElementException();
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final void LJIIJ(String str) {
        String str2 = 0BRv.LIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "video_post_page", r2);
        r3.LJI("creation_id", 0BRv.LIZ, r2);
        r3.LJI("group_id", str, r2);
        r3.LJI("credit_item_category", 0BRv.LIZIZ, r2);
        047M.LJIIZILJ("show_credits_item_preview", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final Fragment LJIIJJI(int i) {
        MentionVideoListFragment.LLJZ.getClass();
        return 0evX.LIZ(i, (String) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final void LJIIL() {
        String str = 0BRv.LIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "video_credits_page", r2);
        r3.LJI("creation_id", 0BRv.LIZ, r2);
        047M.LJIIZILJ("confirm_credit", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final Fragment LJIILIIL(String str, String str2) {
        MentionVideoListFragment.LLJZ.getClass();
        return 0evX.LIZ(8, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.api.IMentionVideoApi
    public final void setCreationId(String str) {
        0BRv.LIZ = str;
    }
}
