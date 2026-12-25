package Y;

import X.00H0;
import X.00I3;
import X.00fM;
import X.01X7;
import X.02LM;
import X.02y9;
import X.04H7;
import X.04tK;
import X.05Dm;
import X.05XK;
import X.05hh;
import X.05wl;
import X.063X;
import X.063x;
import X.063z;
import X.06Kz;
import X.09uT;
import X.0DLX;
import X.0G6u;
import X.0GRF;
import X.0K9x;
import X.0OHC;
import X.0RCK;
import X.0UsR;
import X.0iSe;
import X.1M0e;
import X.1MYR;
import X.AbstractC131340n6r;
import X.AbstractC131350n6s;
import X.AbstractC131450n7c;
import X.C032S;
import X.C033T;
import X.C035H;
import X.C03KJ;
import X.C03LC;
import X.C03SI;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C07QX;
import X.C084X;
import X.C08Q8;
import X.C0l2Q;
import X.C0lP4;
import X.C0mWJ;
import X.C0mZF;
import X.C0mZM;
import X.C0mZS;
import X.C0mZT;
import X.C0n73;
import X.C0n7C;
import X.C0n7J;
import X.C0n7Q;
import X.C0n7Z;
import X.C0n8O;
import X.C0n8R;
import X.C103020lyD;
import X.C112310mVm;
import X.C112710mXa;
import X.C114050mau;
import X.C114060mav;
import X.C124470mri;
import X.C127910mxG;
import X.C128120mxb;
import X.C129390mze;
import X.C131330n6q;
import X.C131360n6t;
import X.C131370n6u;
import X.C131390n6w;
import X.C131430n7a;
import X.C131460n7d;
import X.C153A;
import X.C153O;
import X.EnumC103030lyE;
import X.EnumC131280n6l;
import X.EnumC131300n6n;
import X.InterfaceC120703do;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower.CheckupRelationFollowerListAssem;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower.CheckupRelationFollowerListFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.following.CheckupRelationFollowingListAssem;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.following.CheckupRelationFollowingListFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.friends.CheckupRelationFriendsListAssem;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.friends.CheckupRelationFriendsListFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.friends.CheckupRelationFriendsViewModel;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListFragmentForMineProfile;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.friendstab.nonpersonalized.FriendsNonPersonalizedAssem;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity;
import com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerActivity;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoWithArtistAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.profile.assme.SeriesProfileTabAssem;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.payment.viewmodel.SeriesPurchaseSummaryViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService;
import com.ss.android.ugc.aweme.ttsvoice.ui.TTSVoiceDetailsFragment;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import com.ss.android.ugc.aweme.voiceconversion.ui.VoiceConversionDetailsFragment;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.CollectionMergePostListFragment;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS30S0102000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObserverS188S0100000_21_I1 implements Observer {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS188S0100000_21_I1(Object obj, 01X7<Map<String, String>> r3) {
        this.$t = r3;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (!(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof MixFeedManagerActivity) && !(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof EditPlaylistActivity)) {
            ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).RY().setEnabled(iIntValue >= 1);
        }
        if (((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof EditPlaylistActivity) {
            06Kz.LJIJJ(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).OY(), new AwS30S0102000_21_I1((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0, iIntValue, 0));
        } else if (iIntValue < 100) {
            AddMultiVideoFragment addMultiVideoFragment = (AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0;
            if (addMultiVideoFragment.LLJJL) {
                addMultiVideoFragment.LLJJL = false;
                Iterator it = ((ArrayList) addMultiVideoFragment.SY().getState().LJII()).iterator();
                int i = 0;
                while (it.hasNext()) {
                    int i2 = i + 1;
                    C07QX c07qx = (C07QX) it.next();
                    if (c07qx instanceof C103020lyD) {
                        C103020lyD c103020lyD = (C103020lyD) c07qx;
                        if (!c103020lyD.LLJJIJIL && !c103020lyD.LLJJIJI) {
                            ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).SY().getState().LJIILJJIL(i, C103020lyD.LIZ(c103020lyD, false));
                        }
                    }
                    i = i2;
                }
                ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).VY().LLJJJJ = true;
            }
            ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).VY().LLJJJJJIL = false;
        } else {
            if (((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).VY().LLJJJJJIL) {
                return;
            }
            AddMultiVideoFragment addMultiVideoFragment2 = (AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0;
            addMultiVideoFragment2.LLJJL = true;
            addMultiVideoFragment2.VY().LLJJJJJIL = true;
            Iterator it2 = ((ArrayList) ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).SY().getState().LJII()).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                int i4 = i3 + 1;
                C07QX c07qx2 = (C07QX) it2.next();
                if (c07qx2 instanceof C103020lyD) {
                    C103020lyD c103020lyD2 = (C103020lyD) c07qx2;
                    if (!c103020lyD2.LLJJIJI) {
                        ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).SY().getState().LJIILJJIL(i3, C103020lyD.LIZ(c103020lyD2, true));
                    }
                }
                i3 = i4;
            }
            String strK4 = 00fM.k4(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getResources().getString(2131854775), Arrays.copyOf(new Object[]{100}, 1));
            05XK r1 = new 05XK((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0);
            r1.LJIIL(strK4);
            r1.LJIILIIL();
            ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).VY().LLJJJJ = false;
            if (((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof MixFeedManagerActivity) {
                0OHC.LIZ(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).QY().LLJJIJI, ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).QY().LL, "manage_video");
            } else {
                0OHC.LIZ(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).MY().LL, ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).MY().LLJJIJI, "create_playlist");
            }
        }
        if ((((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof MixFeedManagerActivity) || (((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof EditPlaylistActivity)) {
            return;
        }
        ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).RY().setText(00fM.k4(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getString(2131843715), Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue)}, 1)));
    }

    public static final void onChanged$1(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).RY().setEnabled(iIntValue > 0);
        if (((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getActivity() instanceof MixFeedManagerActivity) {
            ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).RY().setText(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getResources().getQuantityString(2131755615, iIntValue, Integer.valueOf(iIntValue)));
        }
    }

    public static final void onChanged$10(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        Integer num = (Integer) obj;
        CollectionMergeSharedVM collectionMergeSharedVM = (CollectionMergeSharedVM) ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).LLLI.getValue();
        if (collectionMergeSharedVM != null) {
            collectionMergeSharedVM.Na3(num.intValue());
        }
    }

    public static final void onChanged$11(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        List list;
        Integer numNY;
        FavoriteSearchViewModel favoriteSearchViewModelQY;
        C0n7J c0n7J;
        String str = (String) obj;
        C08Q8 c08q8 = ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).LLLF;
        if (c08q8 == null) {
            c08q8 = null;
        }
        List listLJI = c08q8.getFragmentItemOperator().LJI();
        if (listLJI == null || listLJI.isEmpty() || (list = (List) ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).MY().LLJJJ.getValue()) == null || listLJI.size() != list.size() || (numNY = ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).NY(str)) == null) {
            return;
        }
        int iIntValue = numNY.intValue();
        if (C0n8R.LIZ() && iIntValue == ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).MY().Na3("video") && (favoriteSearchViewModelQY = ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).QY()) != null && (c0n7J = favoriteSearchViewModelQY.LLJZ) != null) {
            c0n7J.LIZ();
        }
        C08Q8 c08q82 = ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).LLLF;
        (c08q82 != null ? c08q82 : null).setCurrentItem(iIntValue, false);
    }

    public static final void onChanged$12(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        if (((C114050mau) obj).LIZ() != null) {
            FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0;
            List list = (List) favoritesFragmentV2.MY().LLJJJ.getValue();
            if (list == null || list.isEmpty()) {
                return;
            }
            C0n8O c0n8O = favoritesFragmentV2.LLJJJIL;
            if (c0n8O == null) {
                c0n8O = null;
            }
            c0n8O.LIZIZ("video", list, new AwS542S0100000_21_I1(favoritesFragmentV2, 619));
        }
    }

    public static final void onChanged$13(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C0mZT c0mZT = (C0mZT) ((C114050mau) obj).LIZ();
        if (c0mZT == null || !(c0mZT instanceof C0mZS)) {
            return;
        }
        FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0;
        favoritesFragmentV2.LLLII = ((C0mZS) c0mZT).LIZ;
        favoritesFragmentV2.LLJZIJLIL = "click";
        favoritesFragmentV2.LLJLLIL = "click";
        favoritesFragmentV2.MY().LLJJJIL.postValue("collection");
    }

    public static final void onChanged$14(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C0mWJ c0mWJIZ = ((CollectionListFragmentForMineProfile) aObserverS188S0100000_21_I1.l0).iZ();
        c0mWJIZ.LIZIZ = ((Boolean) obj).booleanValue();
        c0mWJIZ.LIZ();
    }

    public static final void onChanged$15(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        0GRF r3;
        C112310mVm c112310mVm;
        if (((Boolean) obj).booleanValue()) {
            CollectionListMainUIAssem collectionListMainUIAssem = (CollectionListMainUIAssem) aObserverS188S0100000_21_I1.l0;
            RecyclerView containerView = collectionListMainUIAssem.getContainerView();
            if (!(containerView instanceof RecyclerView) || (recyclerView = containerView) == null) {
                return;
            }
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition) {
                return;
            }
            0GRF adapter = recyclerView.getAdapter();
            if (!(adapter instanceof C112710mXa) || (r3 = adapter) == null) {
                return;
            }
            if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                while (true) {
                    List data = r3.getData();
                    if (data != null && (c112310mVm = (C112310mVm) C03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, data)) != null) {
                        int i = c112310mVm.LIZIZ;
                        if (i == 0) {
                            collectionListMainUIAssem.ct();
                        } else if (i == 2) {
                            if (C03SI.LJJJJJL(c112310mVm.LIZ.id, collectionListMainUIAssem.LLJJJJJIL)) {
                                CollectionDetail collectionDetail = c112310mVm.LIZ;
                                Map<String, String> mapTs = collectionListMainUIAssem.Ts(collectionDetail);
                                if (collectionListMainUIAssem.Us().Ma3()) {
                                    C047M.LJIIZILJ("show_collection", mapTs);
                                } else {
                                    String str = collectionDetail.id;
                                    if (str != null) {
                                        collectionListMainUIAssem.LLJJJJJIL.add(str);
                                    }
                                }
                            }
                        }
                    }
                    if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                        break;
                    } else {
                        iFindFirstVisibleItemPosition++;
                    }
                }
            }
            collectionListMainUIAssem.LLJJJJJIL.clear();
        }
    }

    public static final void onChanged$16(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        String str;
        Fragment favoriteVideoSearchResultFragment;
        FavoriteSearchViewModel favoriteSearchViewModelXY = ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).XY();
        if (favoriteSearchViewModelXY == null || (str = favoriteSearchViewModelXY.LLJLIL) == null) {
            return;
        }
        EditText editText = ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).LLLIL;
        if (editText != null) {
            editText.setText(str);
            editText.setSelection(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86qNftdT53zRMAcMUkrWdK6AnftvRGBjiKC5LmisYURQ=", null)).length());
        }
        EditText editText2 = ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).LLLIL;
        if (editText2 != null) {
            editText2.clearFocus();
        }
        EditText editText3 = ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).LLLIL;
        if (editText3 != null) {
            KeyboardUtils.LIZIZ(editText3);
        }
        if (((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).SY() != C0n73.LLJJIJIIJIL) {
            FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = (FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0;
            Fragment fragmentLJJJLIIL = favoriteVideoTabRootFragment.getChildFragmentManager().LJJJLIIL("favorite_video_tab_search_input");
            if (fragmentLJJJLIIL == null || (favoriteVideoSearchResultFragment = 05wl.LIZIZ.getFavoriteVideoSearchResultFragment()) == null) {
                return;
            }
            00H0 r2 = favoriteVideoTabRootFragment.getChildFragmentManager().LJIIJ();
            r2.LJJ(fragmentLJJJLIIL, Lifecycle.State.STARTED);
            r2.LIZJ(2131373061, favoriteVideoSearchResultFragment, "favorite_video_tab_search_result");
            r2.LJIIIIZZ("favorite_video_tab_search_result");
            r2.LJIIJ();
        }
    }

    public static final void onChanged$17(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ((FriendsNonPersonalizedAssem) aObserverS188S0100000_21_I1.l0).LLJJIJI.LIZ().setState(new AwS14S0010000_21_I1(bool != null ? bool.booleanValue() : false, 29));
    }

    public static final void onChanged$18(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        Integer num = (Integer) obj;
        int status = EnumC103030lyE.EMPTY.getStatus();
        if (num != null && num.intValue() == status) {
            00fM.LLLZI(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).LY(), 0);
            05hh r3 = ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).LY();
            0K9x r2 = new 0K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774274;
            r1.LJ = 2131100671;
            r2.LIZJ = 0;
            r2.LIZIZ = r1;
            r2.LJI = ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getString(2131840916);
            r2.LJIIIIZZ = ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getString(2131840917);
            r3.setStatus(r2);
            return;
        }
        int status2 = EnumC103030lyE.ERROR.getStatus();
        if (num == null || num.intValue() != status2) {
            int status3 = EnumC103030lyE.SUCCESS.getStatus();
            if (num == null || num.intValue() != status3) {
                return;
            }
            00fM.LLLZI(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).LY(), 8);
            return;
        }
        00fM.LLLZI(((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).LY(), 0);
        05hh r4 = ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).LY();
        0K9x r32 = new 0K9x();
        r32.LJI = ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getString(2131852688);
        r32.LJIIIIZZ = ((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0).getString(2131864045);
        r32.LJIIIZ = new AwS542S0100000_21_I1((AddMultiVideoFragment) aObserverS188S0100000_21_I1.l0, 14);
        r4.setStatus(r32);
    }

    public static final void onChanged$19(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        Music music;
        List<MusicOwnerInfo> songWriter;
        FollowStatus followStatus = (FollowStatus) obj;
        MusicDetail musicDetailLIZ = ((C124470mri) ((MusicDetailFragment) aObserverS188S0100000_21_I1.l0).VY().getState()).LL.LIZ();
        if (musicDetailLIZ == null || (music = musicDetailLIZ.music) == null || (songWriter = music.getSongWriter()) == null) {
            return;
        }
        C128120mxb.LIZIZ(followStatus, songWriter);
    }

    public static final void onChanged$2(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C153O c153o;
        Boolean bool = (Boolean) obj;
        AudienceControlFragment audienceControlFragment = (AudienceControlFragment) aObserverS188S0100000_21_I1.l0;
        View viewFindViewById = audienceControlFragment.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = audienceControlFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131363847) : null;
            audienceControlFragment.LLJJJJJIL = (C035H) viewFindViewById;
        }
        C153A accessory = ((C035H) viewFindViewById).getAccessory();
        if (!(accessory instanceof 0iSe) || (c153o = (C153O) accessory) == null) {
            return;
        }
        c153o.LJIILJJIL(bool.booleanValue());
    }

    public static final void onChanged$20(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C127910mxG c127910mxG;
        FollowStatus followStatus = (FollowStatus) obj;
        MusicDescAssem musicDescAssem = (MusicDescAssem) aObserverS188S0100000_21_I1.l0;
        Music music = musicDescAssem.LLJJJJJIL;
        if (music != null) {
            Pair pairEt = MusicDescAssem.et(music);
            C127910mxG c127910mxG2 = musicDescAssem.LLJJJIL;
            if (c127910mxG2 != null && c127910mxG2.getVisibility() == 0 && ((Boolean) pairEt.getFirst()).booleanValue() && C128120mxb.LIZIZ(followStatus, (List) pairEt.getSecond()) && (c127910mxG = musicDescAssem.LLJJJIL) != null) {
                List<? extends MusicOwnerInfo> list = (List) pairEt.getSecond();
                Fragment fragmentLJI = 04tK.LJI(musicDescAssem);
                c127910mxG.LIZ(list, fragmentLJI != null ? fragmentLJI.getFragmentManager() : null, musicDescAssem.LLJJJJJIL);
            }
        }
    }

    public static final void onChanged$21(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        if (C128120mxb.LIZIZ((FollowStatus) obj, ((MusicPgcMetaInfoWithArtistAssem) aObserverS188S0100000_21_I1.l0).LLLI)) {
            ((MusicPgcMetaInfoWithArtistAssem) aObserverS188S0100000_21_I1.l0).Ys();
        }
    }

    public static final void onChanged$22(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        if (((PoiReviewsContentAssem) aObserverS188S0100000_21_I1.l0).Ts().getListItems().size() <= 0 || !((PoiReviewsContentAssem) aObserverS188S0100000_21_I1.l0).Ys().LLL) {
            return;
        }
        LinearLayoutManager layoutManager = ((PoiReviewsContentAssem) aObserverS188S0100000_21_I1.l0).Ts().getLayoutManager();
        if (layoutManager != null && (layoutManager instanceof LinearLayoutManager)) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        }
        ((PoiReviewsContentAssem) aObserverS188S0100000_21_I1.l0).Ys().LLL = false;
    }

    public static final void onChanged$23(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        00fM.LJLLILLLL(Intrinsics.LJI(((C0lP4) obj).LIZ, Boolean.TRUE) ? 0 : 4, ((SeriesProfileTabAssem) aObserverS188S0100000_21_I1.l0).Ts());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onChanged$24(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        InterfaceC120703do interfaceC120703doLIZ;
        MutableLiveData<C084X<0UsR>> mutableLiveDataLJIILJJIL;
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        InterfaceC120703do interfaceC120703doLIZ2;
        C084X c084x = (C084X) obj;
        if (c084x == null || c084x.LIZ == 0) {
            return;
        }
        List list = ((SeriesFeedVM) aObserverS188S0100000_21_I1.l0).getState().LL.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            C03KJ c03kj = new C03KJ();
            c03kj.element = null;
            IDramaInnerFeedSyncupService.LIZ.getClass();
            ((IDramaInnerFeedSyncupService) 0RCK.LIZIZ.getValue()).LIZ(Long.valueOf(CastLongProtector.parseLong(null)), new AwS423S0200000_21_I1(c03kj, (C03KJ<String>) aObserverS188S0100000_21_I1.l0, (SeriesFeedVM) 23));
            String str = (String) c03kj.element;
            if (str != null && (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) != null && (interfaceC120703doLIZ2 = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
                interfaceC120703doLIZ2.LJIIZILJ(str, false);
            }
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ2.LIZ()) == null || (mutableLiveDataLJIILJJIL = interfaceC120703doLIZ.LJIILJJIL()) == null) {
            return;
        }
        mutableLiveDataLJIILJJIL.setValue((Object) null);
    }

    public static final void onChanged$25(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        ((PaidContentVideoPanel) aObserverS188S0100000_21_I1.l0).y2((String) obj);
    }

    public static final void onChanged$26(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        ((SeriesDetailDescriptionAssem) aObserverS188S0100000_21_I1.l0).lt((String) obj);
    }

    public static final void onChanged$27(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        ((01X7) aObserverS188S0100000_21_I1.l0).setValue(02y9.LJIJJLI((Map) obj));
    }

    public static final void onChanged$28(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        UpvoteStruct upvoteStruct;
        User user;
        1MYR item = ((UpvotePanelListCell) aObserverS188S0100000_21_I1.l0).getItem();
        if (C03LC.LJIJ((item == null || (upvoteStruct = item.LL) == null || (user = upvoteStruct.user) == null) ? null : user.getUid())) {
            00fM.y5((TuxTextView) ((UpvotePanelListCell) aObserverS188S0100000_21_I1.l0).LLJLIL.getValue(), Intrinsics.LJI(obj, Boolean.TRUE) ? 0.4f : 1.0f);
        }
    }

    public static final void onChanged$29(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) throws 09uT {
        ((CollectionMergePostListFragment) aObserverS188S0100000_21_I1.l0).f96X.LIZ((C131390n6w) obj);
    }

    public static final void onChanged$3(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        if (((1M0e) obj).LIZ) {
            ((CheckupRelationFollowerListAssem) aObserverS188S0100000_21_I1.l0).LLJJIJIL.LIZ().manualListRefresh();
        }
    }

    public static final void onChanged$30(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) throws 09uT {
        ((CollectionMergePostListFragment) aObserverS188S0100000_21_I1.l0).S10();
    }

    public static final void onChanged$31(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        CollectionMergePostListFragment collectionMergePostListFragment;
        Exception exc;
        05hh r1;
        C131330n6q c131330n6q;
        AbstractC131340n6r abstractC131340n6r = (AbstractC131340n6r) obj;
        EnumC131280n6l enumC131280n6l = (!(abstractC131340n6r instanceof C131330n6q) || (c131330n6q = (C131330n6q) abstractC131340n6r) == null) ? null : c131330n6q.LIZ;
        if ((enumC131280n6l == EnumC131280n6l.ERROR_NETWORK || enumC131280n6l == EnumC131280n6l.ERROR_SERVER) && (exc = (collectionMergePostListFragment = (CollectionMergePostListFragment) aObserverS188S0100000_21_I1.l0).S) != null) {
            collectionMergePostListFragment.S = null;
            super/*com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl*/.iW2(exc);
            05hh r12 = ((AwemeListFragmentImpl) collectionMergePostListFragment).LLLI;
            if (r12 != null) {
                r12.setTopMargin(0.0f);
                r12.requestLayout();
            }
        }
        if (abstractC131340n6r instanceof C131360n6t) {
            05hh r13 = ((AwemeListFragmentImpl) ((CollectionMergePostListFragment) aObserverS188S0100000_21_I1.l0)).LLLI;
            if (r13 != null) {
                00fM.LLLZI(r13, 8);
            }
        } else {
            CollectionMergePostListFragment collectionMergePostListFragment2 = (CollectionMergePostListFragment) aObserverS188S0100000_21_I1.l0;
            EnumC131300n6n enumC131300n6n = collectionMergePostListFragment2.T;
            if ((enumC131300n6n == EnumC131300n6n.LOAD_EARLIER || enumC131300n6n == EnumC131300n6n.REMOVE_INVALID || enumC131300n6n == EnumC131300n6n.EMPTY) && ((AwemeListFragmentImpl) collectionMergePostListFragment2).LLLLLJIL != 0 && (r1 = ((AwemeListFragmentImpl) collectionMergePostListFragment2).LLLI) != null) {
                00fM.LLLZI(r1, 0);
            }
        }
        CollectionMergePostListFragment collectionMergePostListFragment3 = (CollectionMergePostListFragment) aObserverS188S0100000_21_I1.l0;
        05hh r2 = ((AwemeListFragmentImpl) collectionMergePostListFragment3).LLLI;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS70S0100000_21_I1(collectionMergePostListFragment3, 100));
        }
    }

    public static final void onChanged$32(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        int i;
        TTSVoiceDetailsFragment tTSVoiceDetailsFragment = (TTSVoiceDetailsFragment) aObserverS188S0100000_21_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            tTSVoiceDetailsFragment.getClass();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "tts_page", r2);
            r3.LJI("tone_list", tTSVoiceDetailsFragment.LLJZIJLIL, r2);
            C047M.LJIIZILJ("play_voice", r3.LIZ);
            i = 2130773383;
        } else {
            i = 2130774716;
        }
        TuxIconView tuxIconView = tTSVoiceDetailsFragment.LLJL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(i);
    }

    public static final void onChanged$33(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) throws Resources.NotFoundException {
        int iNa3;
        FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (favoritesFragmentV2.LLJJJJ == null || !C0n8R.LIZ() || (iNa3 = favoritesFragmentV2.MY().Na3("video")) < 0 || favoritesFragmentV2.LLJL != iNa3) {
            return;
        }
        favoritesFragmentV2.XY(!zBooleanValue, true);
    }

    public static final void onChanged$34(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C033T c033t;
        int selectedTabPosition;
        C0n7C c0n7C = (C0n7C) obj;
        if (c0n7C.LIZIZ) {
            return;
        }
        c0n7C.LIZIZ = true;
        if (c0n7C.LIZ == 0 || (c033t = ((FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0).LLJJIJIL) == null || (selectedTabPosition = c033t.getSelectedTabPosition()) < 0) {
            return;
        }
        FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aObserverS188S0100000_21_I1.l0;
        C033T c033t2 = favoritesFragmentV2.LLJJIJIL;
        HandlerHook.viewPost(c033t2 != null ? c033t2 : null, new ARunnableS20S0101000_21_I1(selectedTabPosition, favoritesFragmentV2, 5));
    }

    public static final void onChanged$35(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        FrameLayout.LayoutParams layoutParams;
        C131390n6w c131390n6w = (C131390n6w) obj;
        View view = ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).LLJJJJJIL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            int i = layoutParams.topMargin;
            int i2 = c131390n6w.LIZ;
            if (i != i2) {
                layoutParams.topMargin = i2;
                00fM.U5(view, layoutParams);
            }
        }
    }

    public static final void onChanged$36(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C0mWJ c0mWJ = ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).LLLL;
        c0mWJ.LIZIZ = ((Boolean) obj).booleanValue();
        c0mWJ.LIZ();
    }

    public static final void onChanged$37(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        AbstractC131350n6s abstractC131350n6s = (AbstractC131350n6s) obj;
        FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = (FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0;
        if (!(abstractC131350n6s instanceof C131370n6u)) {
            abstractC131350n6s = null;
        }
        05hh r3 = favoriteVideoTabRootFragment.LLJL;
        if (r3 != null) {
            if (abstractC131350n6s == null) {
                00fM.LLLZI(r3, 8);
            } else {
                0K9x r2 = new 0K9x();
                r2.LJI = favoriteVideoTabRootFragment.getString(C114060mav.LIZ(2131829930, 2131829933));
                r2.LJIIIZ = new AwS542S0100000_21_I1(favoriteVideoTabRootFragment, 621);
                r3.setTopMargin(0.0f);
                r3.setStatus(r2);
                00fM.LLLZI(r3, 0);
            }
        }
        ((FavoriteVideoTabRootFragment) aObserverS188S0100000_21_I1.l0).LY();
    }

    public static final void onChanged$38(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        00I3 adapter;
        RecyclerView recyclerView = ((AwemeListFragmentImpl) ((FavoriteInvalidAwemeListFragment) aObserverS188S0100000_21_I1.l0)).LLJZ;
        if (recyclerView == null || (adapter = recyclerView.getAdapter()) == null) {
            return;
        }
        adapter.notifyDataSetChanged();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$39(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) throws 09uT {
        C0n7Z c0n7Z = (C0n7Z) obj;
        FavoriteInvalidAwemeListFragment favoriteInvalidAwemeListFragment = (FavoriteInvalidAwemeListFragment) aObserverS188S0100000_21_I1.l0;
        05hh r2 = ((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLI;
        if (r2 != null) {
            int i = C0n7Q.LIZ[c0n7Z.LIZ.ordinal()];
            if (i == 1) {
                ((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLL = favoriteInvalidAwemeListFragment.zZ();
                r2.setStatus(((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLL);
            } else if (i == 2) {
                ((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLLJIL = 5;
                ((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLL = FavoriteInvalidAwemeListFragment.M10(c0n7Z, new AwS511S0100000_21_I1(favoriteInvalidAwemeListFragment, 1121));
                r2.setStatus(((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLL);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLLJIL = 4;
                ((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLL = FavoriteInvalidAwemeListFragment.M10(c0n7Z, new AwS511S0100000_21_I1(favoriteInvalidAwemeListFragment, 1122));
                r2.setStatus(((AwemeListFragmentImpl) favoriteInvalidAwemeListFragment).LLLLL);
            }
        }
    }

    public static final void onChanged$4(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        RecyclerView recyclerViewLY = ((CheckupRelationFollowerListFragment) aObserverS188S0100000_21_I1.l0).LY();
        if (recyclerViewLY != null) {
            HandlerHook.viewPost(recyclerViewLY, new ARunnableS70S0100000_21_I1((CheckupRelationFollowerListFragment) aObserverS188S0100000_21_I1.l0, 9));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$40(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) throws 09uT {
        AbstractC131450n7c abstractC131450n7c = (AbstractC131450n7c) ((C114050mau) obj).LIZ();
        if (abstractC131450n7c != null) {
            if (!(abstractC131450n7c instanceof C131430n7a)) {
                if (!(abstractC131450n7c instanceof C131460n7d)) {
                    throw new 09uT();
                }
                ((FavoriteInvalidAwemeListFragment) aObserverS188S0100000_21_I1.l0).D10("fresh_invalid_videos_verified", false, false);
            } else {
                02LM activity = ((FavoriteInvalidAwemeListFragment) aObserverS188S0100000_21_I1.l0).getActivity();
                if (activity != null) {
                    05XK r1 = new 05XK(activity);
                    r1.LJIIJJI(((C131430n7a) abstractC131450n7c).LIZ);
                    r1.LJIILIIL();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$41(Y.AObserverS188S0100000_21_I1 r4, java.lang.Object r5) {
        /*
            java.util.Map r5 = (java.util.Map) r5
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.series.commonfeed.overlay.PaidContentOverlayV1 r0 = (com.ss.android.ugc.aweme.series.commonfeed.overlay.PaidContentOverlayV1) r0
            X.0lRz r4 = r0.LLJJL
            if (r4 == 0) goto L45
            java.util.List<X.0l2X> r0 = r4.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L12:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r2 = r3.next()
            X.0l2X r2 = (X.C0l2X) r2
            com.ss.android.ugc.aweme.model.PurchaseOption r1 = r2.LIZ
            com.ss.android.ugc.aweme.model.PriceInfo r0 = r1.discountedPrice
            if (r0 == 0) goto L33
            java.lang.String r0 = r0.iapId
            java.lang.Object r0 = r5.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L30
        L2e:
            java.lang.String r0 = ""
        L30:
            r2.LIZJ = r0
            goto L12
        L33:
            com.ss.android.ugc.aweme.model.PriceInfo r0 = r1.price
            if (r0 == 0) goto L2e
            java.lang.String r0 = r0.iapId
            java.lang.Object r0 = r5.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L30
            goto L2e
        L42:
            r4.notifyDataSetChanged()
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS188S0100000_21_I1.onChanged$41(Y.AObserverS188S0100000_21_I1, java.lang.Object):void");
    }

    public static final void onChanged$42(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        int i;
        VoiceConversionDetailsFragment voiceConversionDetailsFragment = (VoiceConversionDetailsFragment) aObserverS188S0100000_21_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            voiceConversionDetailsFragment.getClass();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "vc_page", r2);
            r3.LJI("voice_modify_id", voiceConversionDetailsFragment.LLJLL, r2);
            C047M.LJIIZILJ("play_voice_effect", r3.LIZ);
            i = 2130773383;
        } else {
            i = 2130774716;
        }
        TuxIconView tuxIconView = voiceConversionDetailsFragment.LLJJJJLIIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(i);
    }

    public static final void onChanged$43(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) throws 09uT {
        ((C0mZF) aObserverS188S0100000_21_I1.l0).LJII((C0mZM) obj);
    }

    public static final void onChanged$44(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        C0mZF c0mZF = (C0mZF) aObserverS188S0100000_21_I1.l0;
        c0mZF.LLL = (Integer) obj;
        if (c0mZF.LLJLLL && c0mZF.LLLIIIL && (!c0mZF.LLLF.isEmpty())) {
            C0mZF c0mZF2 = (C0mZF) aObserverS188S0100000_21_I1.l0;
            c0mZF2.LLJJJJ.setText(0G6u.LIZIZ(c0mZF2.LLL != null ? r0.intValue() : c0mZF2.LLJZ));
        }
    }

    public static final void onChanged$45(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        SeriesListAssemViewModel seriesListAssemViewModel = (SeriesListAssemViewModel) aObserverS188S0100000_21_I1.l0;
        seriesListAssemViewModel.getClass();
        seriesListAssemViewModel.withState(new AwS362S0200000_21_I1(seriesListAssemViewModel, (SeriesListAssemViewModel) obj, (Map<Long, C0l2Q>) 224));
    }

    public static final void onChanged$46(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        ((SeriesPurchaseSummaryViewModel) aObserverS188S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Map) obj, (Map<String, String>) 956));
    }

    public static final void onChanged$5(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        Object next;
        1M0e r6 = (1M0e) obj;
        List listListGetAll = ((CheckupRelationFollowingListAssem) aObserverS188S0100000_21_I1.l0).LLJJIJIL.LIZ().listGetAll();
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C129390mze) next).LL.getUid(), r6.LIZJ)) {
                        break;
                    }
                }
            }
            C129390mze c129390mze = (C129390mze) next;
            if (c129390mze != null) {
                CheckupRelationFollowingListAssem checkupRelationFollowingListAssem = (CheckupRelationFollowingListAssem) aObserverS188S0100000_21_I1.l0;
                if (c129390mze.LL.getFollowStatus() == 2) {
                    c129390mze.LL.setFollowStatus(1);
                    c129390mze.LL.setFollowerStatus(0);
                }
                00I3 adapter = checkupRelationFollowingListAssem.Ts().getAdapter();
                if (adapter != null) {
                    adapter.notifyItemChanged(checkupRelationFollowingListAssem.LLJJIJIL.LIZ().listIndexOf(c129390mze));
                }
            }
        }
    }

    public static final void onChanged$6(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        HandlerHook.viewPost(((CheckupRelationFollowingListFragment) aObserverS188S0100000_21_I1.l0).LY(), new ARunnableS70S0100000_21_I1((CheckupRelationFollowingListFragment) aObserverS188S0100000_21_I1.l0, 10));
    }

    public static final void onChanged$7(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        Object next;
        1M0e r5 = (1M0e) obj;
        List listListGetAll = ((CheckupRelationFriendsListAssem) aObserverS188S0100000_21_I1.l0).Xs().listGetAll();
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C129390mze) next).LL.getUid(), r5.LIZJ)) {
                        break;
                    }
                }
            }
            C129390mze c129390mze = (C129390mze) next;
            if (c129390mze != null) {
                ((CheckupRelationFriendsListAssem) aObserverS188S0100000_21_I1.l0).Xs().listRemoveItem(c129390mze);
            }
        }
    }

    public static final void onChanged$8(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        User user;
        LinearLayoutManager linearLayoutManager;
        FollowStatus followStatus = (FollowStatus) obj;
        Integer followerStatus = followStatus.getFollowerStatus();
        int value = 0DLX.FOLLOWED.getValue();
        if (followerStatus == null || followerStatus.intValue() != value || followStatus.getFollowStatus() != 0DLX.FOLLOW_MUTUAL.getValue() || (user = followStatus.getUser()) == null) {
            return;
        }
        CheckupRelationFriendsListAssem checkupRelationFriendsListAssem = (CheckupRelationFriendsListAssem) aObserverS188S0100000_21_I1.l0;
        List listListGetAll = checkupRelationFriendsListAssem.Xs().listGetAll();
        Integer numValueOf = null;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C129390mze) next).LL.getUid(), user.getUid())) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        LinearLayoutManager layoutManager = checkupRelationFriendsListAssem.Ts().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            numValueOf = Integer.valueOf(linearLayoutManager.findFirstCompletelyVisibleItemPosition());
        }
        user.setFollowStatus(2);
        user.setFollowerStatus(1);
        CheckupRelationFriendsViewModel checkupRelationFriendsViewModelEt = checkupRelationFriendsListAssem.Xs();
        C129390mze c129390mze = new C129390mze(user);
        int iIntValue = 0;
        checkupRelationFriendsViewModelEt.listAddItemAt(0, c129390mze);
        C032S c032sTs = checkupRelationFriendsListAssem.Ts();
        if (numValueOf != null && numValueOf.intValue() >= 0) {
            iIntValue = numValueOf.intValue();
        }
        c032sTs.scrollToPosition(iIntValue);
    }

    public static final void onChanged$9(AObserverS188S0100000_21_I1 aObserverS188S0100000_21_I1, Object obj) {
        HandlerHook.viewPost(((CheckupRelationFriendsListFragment) aObserverS188S0100000_21_I1.l0).LY(), new ARunnableS70S0100000_21_I1((CheckupRelationFriendsListFragment) aObserverS188S0100000_21_I1.l0, 11));
    }

    public final void onChanged(Object obj) throws Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
        }
    }
}
