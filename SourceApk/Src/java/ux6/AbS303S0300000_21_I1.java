package ux6;

import X.00fM;
import X.02LM;
import X.02y4;
import X.05wl;
import X.063X;
import X.063x;
import X.063z;
import X.09Us;
import X.0M1A;
import X.0Pes;
import X.1QvC;
import X.AbstractC253903zI;
import X.C03KJ;
import X.C047M;
import X.C07eK;
import X.C0mW5;
import X.C112550mWk;
import X.C112720mXb;
import X.C119460mjd;
import X.C119480mjf;
import X.C126690mvI;
import X.C126780mvR;
import X.C153603j7;
import X.EnumC126800mvT;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.MusicListArtistCertificationAssem;
import com.ss.android.ugc.aweme.music.ghost.ClaimStatusMusicAssem;
import com.ss.android.ugc.aweme.profile.model.ClaimStatus;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AbS303S0300000_21_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS303S0300000_21_I1(C03KJ c03kj, C119460mjd c119460mjd, 02LM r6, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = c03kj;
        this.l1 = c119460mjd;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS303S0300000_21_I1(Object obj, Object obj2, Object obj3, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AbS303S0300000_21_I1 abS303S0300000_21_I1, View view) {
        CollectionContentResponse collectionContentResponse;
        CollectionDetail.Status status;
        if (view == null || (collectionContentResponse = ((C112720mXb) abS303S0300000_21_I1.l0).LLJJL) == null) {
            return;
        }
        0M1A r4 = 05wl.LIZIZ.provideAwemeModel();
        CollectionDetail collectionDetail = ((C112720mXb) abS303S0300000_21_I1.l0).LLJL;
        Integer num = null;
        String str = collectionDetail != null ? collectionDetail.id : null;
        List list = collectionContentResponse.items;
        Boolean bool = collectionContentResponse.hasMore;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Long l = collectionContentResponse.maxCursor;
        r4.LJIIL(list, l != null ? l.longValue() : 0L, zBooleanValue, str);
        0Pes.LIZ = r4;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C112550mWk) abS303S0300000_21_I1.l1).LIZ.getContext(), "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", ((C112550mWk) abS303S0300000_21_I1.l1).LIZIZ.getAid(), bundle);
        00fM.LJJIL("video_from", "from_profile_other", bundle);
        00fM.LJJIL("userid", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", ((AbstractC253903zI) C153603j7.LJFF()).getCurSecUserId(), bundle);
        00fM.LJJIL("from_profile_uid", ((CollectionListMainUIAssem) abS303S0300000_21_I1.l2).Us().LL, bundle);
        00fM.LJJIL("refer", ((CollectionListMainUIAssem) abS303S0300000_21_I1.l2).Us().LLJJIJIIJIL, bundle);
        String str2 = ((CollectionListMainUIAssem) abS303S0300000_21_I1.l2).Us().LLJJJ == C0mW5.COLLECTION_HUB_PAGE ? "collections_under_tab" : null;
        if (str2 != null) {
            00fM.LJJIL("tab_name", str2, bundle);
        } else {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("enable_video_favorite_tabname_opt", 1) == 1) {
                00fM.LJJIL("tab_name", "collections_tab", bundle);
            } else {
                00fM.LJJIL("tab_name", "collection", bundle);
            }
        }
        bundle.putInt("video_type", 4);
        bundle.putBoolean("is_clean_mode", false);
        CollectionDetail collectionDetail2 = ((C112720mXb) abS303S0300000_21_I1.l0).LLJL;
        00fM.LJJIL("collection_id", collectionDetail2 != null ? collectionDetail2.id : null, bundle);
        CollectionDetail collectionDetail3 = ((C112720mXb) abS303S0300000_21_I1.l0).LLJL;
        00fM.LJJIL("collection_name", collectionDetail3 != null ? collectionDetail3.name : null, bundle);
        CollectionDetail collectionDetail4 = ((C112720mXb) abS303S0300000_21_I1.l0).LLJL;
        if (collectionDetail4 != null && (status = collectionDetail4.status) != null) {
            num = status.state;
        }
        00fM.LJJIL("collection_type", 1QvC.LIZ(num), bundle);
        00fM.LJJIL("enter_from", ((CollectionListMainUIAssem) abS303S0300000_21_I1.l2).Us().LLJJIJIIJIL, bundle);
        bundle.putBoolean("is_support_gesture_exit", false);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$1(AbS303S0300000_21_I1 abS303S0300000_21_I1, View view) {
        MusicTabInfo musicTabInfo;
        String strLJFF;
        String userId;
        String strLIZJ;
        if (view == null || (musicTabInfo = ((User) abS303S0300000_21_I1.l0).getMusicTabInfo()) == null) {
            return;
        }
        MusicTabClaimInfo musicTabClaimInfo = musicTabInfo.musicTabClaimInfo;
        if (musicTabClaimInfo == null || musicTabClaimInfo.status == ClaimStatus.UNCLAIMED.getValue()) {
            EnumC126800mvT enumC126800mvT = EnumC126800mvT.MUSIC_TAB_BANNER;
            ClaimStatus.Companion companion = ClaimStatus.Companion;
            MusicTabClaimInfo musicTabClaimInfo2 = musicTabInfo.musicTabClaimInfo;
            strLJFF = new C07eK(C126780mvR.LIZ(enumC126800mvT, companion.of(musicTabClaimInfo2 != null ? Integer.valueOf(musicTabClaimInfo2.status) : null))).LJFF();
        } else {
            strLJFF = new C07eK(C126780mvR.LIZIZ(EnumC126800mvT.MUSIC_TAB_BANNER, (User) abS303S0300000_21_I1.l0)).LJFF();
        }
        SmartRouter.buildRoute(00fM.M3((Context) abS303S0300000_21_I1.l1), strLJFF).open();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "others_homepage", r2);
        OriginMusicArg originMusicArg = (OriginMusicArg) ((MusicListArtistCertificationAssem) abS303S0300000_21_I1.l2).LLJJIJI.getValue();
        if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
            userId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("to_user_id", userId, r2);
        User user = (User) abS303S0300000_21_I1.l0;
        if (user == null || (strLIZJ = C126690mvI.LIZJ(user)) == null) {
            strLIZJ = "0";
        }
        r3.LJI("status", strLIZJ, r2);
        C047M.LJIIZILJ("apply_music_tab_click", r3.LIZ);
    }

    public static final void LIZ$2(AbS303S0300000_21_I1 abS303S0300000_21_I1, View view) {
        MusicTabClaimInfo musicTabClaimInfo;
        if (view != null) {
            Context context = ((View) abS303S0300000_21_I1.l0).getContext();
            EnumC126800mvT enumC126800mvT = EnumC126800mvT.GHOST_TAB;
            ClaimStatus.Companion companion = ClaimStatus.Companion;
            MusicTabInfo musicTabInfo = (MusicTabInfo) abS303S0300000_21_I1.l1;
            SmartRouter.buildRoute(context, new C07eK(C126780mvR.LIZ(enumC126800mvT, companion.of((musicTabInfo == null || (musicTabClaimInfo = musicTabInfo.musicTabClaimInfo) == null) ? null : Integer.valueOf(musicTabClaimInfo.status)))).LJFF()).open();
            ((ClaimStatusMusicAssem) abS303S0300000_21_I1.l2).Us("privilege");
        }
    }

    public static final void LIZ$3(AbS303S0300000_21_I1 abS303S0300000_21_I1, View view) {
        MusicTabClaimInfo musicTabClaimInfo;
        if (view != null) {
            Context context = ((View) abS303S0300000_21_I1.l0).getContext();
            EnumC126800mvT enumC126800mvT = EnumC126800mvT.GHOST_TAB;
            ClaimStatus.Companion companion = ClaimStatus.Companion;
            MusicTabInfo musicTabInfo = (MusicTabInfo) abS303S0300000_21_I1.l1;
            ClaimStatus claimStatusOf = companion.of((musicTabInfo == null || (musicTabClaimInfo = musicTabInfo.musicTabClaimInfo) == null) ? null : Integer.valueOf(musicTabClaimInfo.status));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C126780mvR.LIZJ().searchInputUrl);
            sbLIZ.append("&enter_from=");
            sbLIZ.append(enumC126800mvT.getFrom());
            sbLIZ.append("&user_status=");
            sbLIZ.append(claimStatusOf.getValue());
            SmartRouter.buildRoute(context, new C07eK(02y4.LIZIZ(sbLIZ)).LJFF()).open();
            ((ClaimStatusMusicAssem) abS303S0300000_21_I1.l2).Us("resubmit");
        }
    }

    public static final void LIZ$4(AbS303S0300000_21_I1 abS303S0300000_21_I1, View view) {
        DisclaimerText disclaimerText = (DisclaimerText) ((C03KJ) abS303S0300000_21_I1.l0).element;
        if (disclaimerText == null) {
            return;
        }
        C119480mjf.LIZ((C119460mjd) abS303S0300000_21_I1.l1, true);
        if (TextUtils.isEmpty(disclaimerText.url)) {
            return;
        }
        SmartRouter.buildRoute((Activity) abS303S0300000_21_I1.l2, disclaimerText.url).open();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
