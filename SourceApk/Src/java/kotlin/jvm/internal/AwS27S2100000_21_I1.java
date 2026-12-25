package kotlin.jvm.internal;

import X.02y4;
import X.04Ae;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06ZR;
import X.06kr;
import X.06pK;
import X.07Az;
import X.0EKz;
import X.0M0N;
import X.12W0;
import X.1La4;
import X.AnonymousClass0305;
import X.C02zD;
import X.C030C;
import X.C033M;
import X.C040A;
import X.C047M;
import X.C0l8W;
import X.C0mO0;
import X.C0mPL;
import X.C0mUD;
import X.C103740lzN;
import X.C110040mMt;
import X.C110090mMy;
import X.C118790miY;
import X.C122460moT;
import X.C299507Tx;
import X.InterfaceC103140lyP;
import Y.AfS130S0100000_21_I1;
import Y.AfS40S1100000_21_I1;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameEditTextVM;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimFragment;
import com.ss.android.ugc.aweme.prefab.FavoriteButtonAssem;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundFragment;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.StandardReferralBottomBannerAssem;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS27S2100000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(SeriesPanelSquareViewModel seriesPanelSquareViewModel, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = seriesPanelSquareViewModel;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(CreatePlaylistActivity createPlaylistActivity, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = createPlaylistActivity;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(EditPlayListNameEditTextVM editPlayListNameEditTextVM, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = editPlayListNameEditTextVM;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(MusicDetailAwemeListFragment musicDetailAwemeListFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = musicDetailAwemeListFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(PoiClaimFragment poiClaimFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = poiClaimFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(FavoriteButtonAssem favoriteButtonAssem, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = favoriteButtonAssem;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(SeriesRefundFragment seriesRefundFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = seriesRefundFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(VibeFeedDiggDetailListVM vibeFeedDiggDetailListVM, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = vibeFeedDiggDetailListVM;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(String str, StandardReferralBottomBannerAssem standardReferralBottomBannerAssem, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = standardReferralBottomBannerAssem;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(String str, String str2, C0mO0 c0mO0, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c0mO0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2100000_21_I1(String str, String str2, AwS91S1200000_37_I1 awS91S1200000_37_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = awS91S1200000_37_I1;
    }

    public static final Object invoke$0(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        Context context = (Context) obj;
        ConfigBannerTemplate.Companion companion = ConfigBannerTemplate.Companion;
        StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = new StandardFeedBottomBannerConfig$Builder(null);
        standardFeedBottomBannerConfig$Builder.title(new AwS46S1000000_21_I1(awS27S2100000_21_I1.s0, 1));
        standardFeedBottomBannerConfig$Builder.icon(new AwS75S1200000_21_I1((StandardReferralBottomBannerAssem) awS27S2100000_21_I1.l2, awS27S2100000_21_I1.s1, context, 1));
        standardFeedBottomBannerConfig$Builder.interaction(AFwS197S0000000_21_I1.get$arr$(11));
        standardFeedBottomBannerConfig$Builder.action(AFwS197S0000000_21_I1.get$arr$(12));
        standardFeedBottomBannerConfig$Builder.style(new AwS362S0200000_21_I1(context, (StandardReferralBottomBannerAssem) awS27S2100000_21_I1.l2, 5));
        return companion.create(standardFeedBottomBannerConfig$Builder.build());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.content.Context, com.ss.android.ugc.aweme.mix.createmix.CreatePlaylistActivity] */
    public static final Object invoke$1(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.status_code == 0) {
            05XK r1 = new 05XK((CreatePlaylistActivity) awS27S2100000_21_I1.l2);
            r1.LIZ(true);
            r1.LJIIJJI(2131854800);
            r1.LJIILIIL();
            if (((CreatePlaylistActivity) awS27S2100000_21_I1.l2).LLJJJ == 4) {
                IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
                ?? r12 = (CreatePlaylistActivity) awS27S2100000_21_I1.l2;
                iMixFeedService.LJJIFFI(r12, _UrlKt.FRAGMENT_ENCODE_SET, null, "from_profile_mix_list", "create_playlist", r12.LLJJJIL, awS27S2100000_21_I1.s0, awS27S2100000_21_I1.s1, true, null, _UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET);
                Activity activityLIZ = 04Ae.LIZ((CreatePlaylistActivity) awS27S2100000_21_I1.l2);
                if (activityLIZ != null) {
                    activityLIZ.finish();
                }
                07Az.LIZ(new 0M0N());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        String str;
        if (C299507Tx.LIZLLL(C030C.LIZ())) {
            MusicDetailAwemeListFragment musicDetailAwemeListFragment = (MusicDetailAwemeListFragment) awS27S2100000_21_I1.l2;
            1La4 r6 = ((DetailAwemeListFragment) musicDetailAwemeListFragment).LLJJIJIL.LL;
            if (r6 instanceof 1La4) {
                Music music = musicDetailAwemeListFragment.LLLLLILLIL;
                String strValueOf = String.valueOf(music != null ? Long.valueOf(music.getId()) : null);
                if (strValueOf.length() != 0 && (str = awS27S2100000_21_I1.s0) != null && str.length() != 0) {
                    String str2 = ((DetailAwemeListFragment) ((MusicDetailAwemeListFragment) awS27S2100000_21_I1.l2)).LLJJIJIIJIL;
                    String str3 = awS27S2100000_21_I1.s0;
                    String str4 = awS27S2100000_21_I1.s1;
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_method", str4, r2);
                    r3.LJI("music_id", str2, r2);
                    r3.LJI("old_group_id", _UrlKt.FRAGMENT_ENCODE_SET, r2);
                    r3.LJI("group_id", str3, r2);
                    r3.LJI("type", "remove", r2);
                    C047M.LJIIZILJ("success_featured_video", r3.LIZ);
                    String str5 = awS27S2100000_21_I1.s0;
                    C122460moT c122460moT = r6.LLJL;
                    c122460moT.getClass();
                    if (str5 != null) {
                        C040A.LIZLLL((C033M) c122460moT.LIZJ.getValue(), null, null, new C0mUD(strValueOf, str5, null), 3);
                    }
                }
            }
        } else {
            05XK r1 = new 05XK((MusicDetailAwemeListFragment) awS27S2100000_21_I1.l2);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        C0mPL.LJI(awS27S2100000_21_I1.s0, awS27S2100000_21_I1.s1, "turn_off_popup", "cancel", (C0mO0) awS27S2100000_21_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        12W0 r6 = (12W0) obj;
        r6.LJFF(2131851473, new AwS105S1100000_21_I1((SeriesRefundFragment) awS27S2100000_21_I1.l2, awS27S2100000_21_I1.s0, awS27S2100000_21_I1.s1, 24));
        r6.LJII(2131851472, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        Video video;
        ManageResponse manageResponse = (ManageResponse) obj;
        if (manageResponse != null && manageResponse.status_code == 0) {
            05XK r3 = new 05XK((CreatePlaylistActivity) awS27S2100000_21_I1.l2);
            r3.LIZ(true);
            r3.LJII(2130775162);
            r3.LJIIIZ(2131100621);
            r3.LJIIJJI(2131854790);
            r3.LJIILIIL();
            int i = ((CreatePlaylistActivity) awS27S2100000_21_I1.l2).LLJJJ;
            if (i == 1 || i == 2) {
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIFFI((CreatePlaylistActivity) awS27S2100000_21_I1.l2, _UrlKt.FRAGMENT_ENCODE_SET, null, "from_profile_mix_list", "create_playlist", manageResponse.mixId, awS27S2100000_21_I1.s0, awS27S2100000_21_I1.s1, true, null, _UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET);
                IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
                String str = manageResponse.mixId;
                String str2 = awS27S2100000_21_I1.s0;
                Aweme aweme = ((CreatePlaylistActivity) awS27S2100000_21_I1.l2).LLJJJJLIIL;
                Integer numValueOf = (aweme == null || (video = aweme.getVideo()) == null) ? null : Integer.valueOf(video.getDuration());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((CreatePlaylistActivity) awS27S2100000_21_I1.l2).LLJJJIL);
                sbLIZ.append(System.currentTimeMillis());
                iMixFeedService.LJJII("personal_homepage", str, null, str2, "create_playlist", null, numValueOf, String.valueOf(02y4.LIZIZ(sbLIZ).hashCode()), null, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        if (!(((C103740lzN) obj).LL instanceof 0EKz)) {
            ((EditPlayListNameEditTextVM) awS27S2100000_21_I1.l2).setStateImmediate(AFwS197S0000000_21_I1.get$arr$(70));
            EditPlayListNameEditTextVM editPlayListNameEditTextVM = (EditPlayListNameEditTextVM) awS27S2100000_21_I1.l2;
            06pK<ManageResponse> r4 = ((InterfaceC103140lyP) ((06ZR) editPlayListNameEditTextVM.LLJJJ.getValue()).getOperator()).LJJJJLI(awS27S2100000_21_I1.s0, awS27S2100000_21_I1.s1);
            EditPlayListNameEditTextVM editPlayListNameEditTextVM2 = (EditPlayListNameEditTextVM) awS27S2100000_21_I1.l2;
            editPlayListNameEditTextVM.disposeOnClear(r4.LJJIJIIJI(new AfS40S1100000_21_I1(editPlayListNameEditTextVM2, awS27S2100000_21_I1.s0, 0), new AfS130S0100000_21_I1(editPlayListNameEditTextVM2, 19)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        Object value = ((PoiClaimFragment) awS27S2100000_21_I1.l2).LLJJJJJIL.getValue();
        String str = awS27S2100000_21_I1.s0;
        String str2 = awS27S2100000_21_I1.s1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (value == null) {
            value = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("enter_from", value);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("poi_id", str);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("popup_type", str2);
        C047M.LJIIZILJ("ttls_merchants_claim_failure_popup_click", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((FavoriteButtonAssem) awS27S2100000_21_I1.l2).Ys().setButtonStartIcon(2130772767);
            ((FavoriteButtonAssem) awS27S2100000_21_I1.l2).Ys().setText(awS27S2100000_21_I1.s0);
        } else {
            ((FavoriteButtonAssem) awS27S2100000_21_I1.l2).Ys().setButtonStartIcon(2130772762);
            ((FavoriteButtonAssem) awS27S2100000_21_I1.l2).Ys().setText(awS27S2100000_21_I1.s1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        C0mPL.LJI(awS27S2100000_21_I1.s0, awS27S2100000_21_I1.s1, "leave_popup", "cancel", (C0mO0) awS27S2100000_21_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        Aweme aweme;
        List<C110040mMt> listTa3 = ((VibeFeedDiggDetailListVM) awS27S2100000_21_I1.l2).Oa3((C110090mMy) obj);
        String str = awS27S2100000_21_I1.s0;
        VibeFeedDiggDetailListVM vibeFeedDiggDetailListVM = (VibeFeedDiggDetailListVM) awS27S2100000_21_I1.l2;
        String str2 = awS27S2100000_21_I1.s1;
        for (C110040mMt c110040mMt : listTa3) {
            VibeFeedItem vibeFeedItem = c110040mMt.LLJJIJIIJIL;
            if (Intrinsics.LJI((vibeFeedItem == null || (aweme = vibeFeedItem.aweme) == null) ? null : aweme.getAid(), str)) {
                List<String> list = c110040mMt.LLJJIJIIJIL.likedUids;
                if (list != null) {
                    ArrayList arrayList = new ArrayList(list);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!Intrinsics.LJI(next, str2)) {
                            arrayList2.add(next);
                        }
                    }
                    if (arrayList2.size() > 1) {
                        break;
                    }
                }
                if (vibeFeedDiggDetailListVM.Ka3(str) >= 0) {
                    vibeFeedDiggDetailListVM.LLJJJJJIL--;
                    vibeFeedDiggDetailListVM.setState(new AwS542S0100000_21_I1(vibeFeedDiggDetailListVM, 545));
                    if (vibeFeedDiggDetailListVM.LLJJJJJIL == 0) {
                        vibeFeedDiggDetailListVM.listClear();
                    }
                } else {
                    vibeFeedDiggDetailListVM.listClear();
                    vibeFeedDiggDetailListVM.setState(AFwS197S0000000_21_I1.get$arr$(316));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        Activity topActivity = ActivityStack.getTopActivity();
        String str = awS27S2100000_21_I1.s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS27S2100000_21_I1.s1);
        sbLIZ.append((String) obj);
        ((Function1) awS27S2100000_21_I1.l2).invoke(Boolean.valueOf(C118790miY.LIZ(topActivity, str, 02y4.LIZIZ(sbLIZ))));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS27S2100000_21_I1 awS27S2100000_21_I1, Object obj) {
        List<06kr> listListGetAll = ((SeriesPanelSquareViewModel) awS27S2100000_21_I1.l2).listGetAll();
        if (listListGetAll != null && !listListGetAll.isEmpty()) {
            String str = awS27S2100000_21_I1.s0;
            String str2 = awS27S2100000_21_I1.s1;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listListGetAll, 10));
            for (06kr r1 : listListGetAll) {
                if (r1 instanceof C0l8W) {
                    C0l8W c0l8W = (C0l8W) r1;
                    if (!Intrinsics.LJI(c0l8W.LLJJIJIIJIL, str) || !Intrinsics.LJI(c0l8W.LLJJJ, str2)) {
                        r1 = C0l8W.LIZ(c0l8W, str, str2, null, 43);
                    }
                }
                arrayList.add(r1);
            }
            if (!arrayList.isEmpty()) {
                ((SeriesPanelSquareViewModel) awS27S2100000_21_I1.l2).listSetItems(arrayList);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
