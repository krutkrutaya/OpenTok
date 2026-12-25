package rvo;

import X.00fM;
import X.01H3;
import X.02LM;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04Sm;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.06F3;
import X.06FY;
import X.06z7;
import X.0ANJ;
import X.0APy;
import X.0Afp;
import X.0BWk;
import X.0BWm;
import X.0ECP;
import X.0FJZ;
import X.0JJ8;
import X.0K5o;
import X.0K7N;
import X.0KB4;
import X.0NCG;
import X.0NEk;
import X.0OHC;
import X.0QwJ;
import X.0cz3;
import X.0gBf;
import X.0gpN;
import X.0iSe;
import X.12Vv;
import X.1M1C;
import X.1QvC;
import X.1aDQ;
import X.C031L;
import X.C035H;
import X.C03KJ;
import X.C040A;
import X.C047M;
import X.C081203Tx;
import X.C0m5C;
import X.C0m5O;
import X.C0m5R;
import X.C0mY8;
import X.C103100lyL;
import X.C103410lyq;
import X.C116560mex;
import X.C116700mfB;
import X.C122890mpA;
import X.C122920mpD;
import X.C123100mpV;
import X.C127910mxG;
import X.C127920mxH;
import X.C128630myQ;
import X.C128990mz0;
import X.C4490085m;
import X.C577608hw;
import X.C87030lWg;
import X.EnumC105540m5l;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionRecommendNameCell;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistCell;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistHeaderCell;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStruct;
import com.ss.android.ugc.aweme.music.model.MusicSearchHintInfo;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPlayAbility;
import com.ss.android.ugc.aweme.poi.PoiRevisitBannerRelatedResponse;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBottomBannerButtonType;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesInteractBottomBannerAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.mixstudio.StoryMixStudioButtonComponent;
import com.ss.android.ugc.aweme.template.assem.TemplateDescAssem;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateFavoriteViewModel;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageFragment;
import com.tts.oecverify.BdTuring;
import java.util.List;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS31S0202000_21_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS89S0201000_21_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class Aj0S473S0200000_21_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S473S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void LIZ$0(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        ((CollectionRecommendNameCell) aj0S473S0200000_21_I1.l0).g6("ttls_ai_collection_name_click", ((C87030lWg) aj0S473S0200000_21_I1.l1).LLJJIJI);
        C87030lWg c87030lWg = (C87030lWg) aj0S473S0200000_21_I1.l1;
        c87030lWg.LLJJIJIIJIL.invoke(c87030lWg.LL);
    }

    public static final void LIZ$1(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        MusicPlayAbility musicPlayAbility;
        MusicDescAssem musicDescAssem = (MusicDescAssem) aj0S473S0200000_21_I1.l0;
        Music music = (Music) aj0S473S0200000_21_I1.l1;
        int i = ((C128990mz0) musicDescAssem.ft().getState()).LL;
        if (i != 1) {
            if (i != 2 || (musicPlayAbility = (MusicPlayAbility) musicDescAssem.LLLF.getValue()) == null) {
                return;
            }
            musicPlayAbility.AD2(music);
            return;
        }
        MusicPlayAbility musicPlayAbility2 = (MusicPlayAbility) musicDescAssem.LLLF.getValue();
        if (musicPlayAbility2 != null) {
            musicPlayAbility2.Ld1(music);
        }
    }

    public static final void LIZ$10(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) aj0S473S0200000_21_I1.l0;
        0NCG r2 = musicSquareViewHolder.LLLLIIIILLL;
        if (r2 != null) {
            r2.onClickBottomDesc(((0KB4) musicSquareViewHolder).LL, (View) aj0S473S0200000_21_I1.l1);
        }
    }

    public static final void LIZ$11(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) aj0S473S0200000_21_I1.l0;
        0NCG r2 = musicSquareViewHolder.LLLLIIIILLL;
        if (r2 != null) {
            r2.onClickTopDesc(((0KB4) musicSquareViewHolder).LL, (View) aj0S473S0200000_21_I1.l1);
        }
    }

    public static final void LIZ$12(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        AssemVMLazy assemVMLazy = ((EditPlaylistCell) aj0S473S0200000_21_I1.l0).LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = EditPlaylistCell.LLJJJJLIIL;
        EditPlaylistViewModel editPlaylistViewModelLIZ = assemVMLazy.LIZ();
        editPlaylistViewModelLIZ.withState(new AwS89S0201000_21_I1((C103100lyL) aj0S473S0200000_21_I1.l1, editPlaylistViewModelLIZ, ((EditPlaylistCell) aj0S473S0200000_21_I1.l0).getLayoutPosition(), 6));
    }

    public static final void LIZ$13(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        Context context = ((RecyclerView.ViewHolder) ((EditPlaylistHeaderCell) aj0S473S0200000_21_I1.l0)).itemView.getContext();
        Bundle bundle = new Bundle();
        bundle.putInt("mix_label", ((C103410lyq) aj0S473S0200000_21_I1.l1).LLJJJJ);
        bundle.putInt("playlist_post_cnt", ((C103410lyq) aj0S473S0200000_21_I1.l1).LLJJJ);
        C103410lyq c103410lyq = (C103410lyq) aj0S473S0200000_21_I1.l1;
        String str = c103410lyq.LLJJIJIL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = c103410lyq.LLJJIJIIJIL;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = c103410lyq.LL;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iMixFeedService.LIZJ(context, bundle, str, str3, str4, c103410lyq.LLJJJIL);
        String str5 = ((C103410lyq) aj0S473S0200000_21_I1.l1).LLJJIJI;
        if (str5 != null) {
            str2 = str5;
        }
        0OHC.LJIJI(str2, "manage_video");
        C103410lyq c103410lyq2 = (C103410lyq) aj0S473S0200000_21_I1.l1;
        String str6 = c103410lyq2.LLJJIJIIJIL;
        String str7 = c103410lyq2.LL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str7, r1);
        r2.LJI("playlist_id", str6, r1);
        C047M.LJIIZILJ("rename_playlist", r2.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    public static final void LIZ$14(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        final Context contextLIZIZ;
        final MufUserCell mufUserCell = (MufUserCell) aj0S473S0200000_21_I1.l0;
        final User user = ((1M1C) aj0S473S0200000_21_I1.l1).LL;
        mufUserCell.getClass();
        04Sm r4 = 04Sm.LIZIZ;
        if (r4.S2()) {
            C0m5O c0m5O = new C0m5O(C0m5C.LIZIZ(user), "relation_tab", "profile_click", _UrlKt.FRAGMENT_ENCODE_SET, user.getFollowStatus(), "show", null, 960);
            0JJ8.LIZ.getClass();
            if (0JJ8.LIZJ()) {
                r4.s3(((RecyclerView.ViewHolder) mufUserCell).itemView.getContext(), 06z7.LIZ(((RecyclerView.ViewHolder) mufUserCell).itemView), user, EnumC105540m5l.FRIENDS_LIST, (C0m5R) null, c0m5O);
                return;
            }
            Context context = ((RecyclerView.ViewHolder) mufUserCell).itemView.getContext();
            if (context == null || (contextLIZIZ = 04Ae.LIZIZ(context)) == null) {
                return;
            }
            final View viewXe = 00fM.xe(2131562131, 00fM.gf(contextLIZIZ), (ViewGroup) null, false);
            C035H c035h = (C035H) viewXe.findViewById(2131395980);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100590;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            c035h.setBackground(c577608hw.LIZ(contextLIZIZ));
            final 0iSe r42 = new 0iSe(contextLIZIZ);
            r42.LJIILJJIL(user.isMuted());
            r42.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0m5a
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    06F3 r2 = 06F3.LIZ;
                    C0m5O c0m5O2 = new C0m5O(user.isMuted(), "relation_tab", "profile_click", _UrlKt.FRAGMENT_ENCODE_SET, user.getFollowStatus(), "click", null, 960);
                    r2.getClass();
                    06F3.LJIIIIZZ(c0m5O2);
                    if (!z) {
                        04Sm.LIZIZ.m2(user, 06z7.LIZ(((RecyclerView.ViewHolder) mufUserCell).itemView), contextLIZIZ, EnumC105540m5l.FRIENDS_LIST, 0BSI.ALL, viewXe, new AwS203S0300000_21_I1(mufUserCell, user, r42, 58));
                        return;
                    }
                    04Sm.LIZIZ.f3(user, 06z7.LIZ(((RecyclerView.ViewHolder) mufUserCell).itemView), contextLIZIZ, EnumC105540m5l.FRIENDS_LIST, new C0m53(user.getFollowStatus(), 240, "relation_tab", "profile_click", _UrlKt.FRAGMENT_ENCODE_SET, null), 0BSI.ALL, viewXe, new AwS203S0300000_21_I1(mufUserCell, user, r42, 57));
                }
            });
            c035h.setAccessory(r42);
            c035h.setSubtitle(contextLIZIZ.getText(2131840520));
            C03KJ c03kj = new C03KJ();
            0QwJ r7 = new 0QwJ(false);
            0BWm r8 = new 0BWm();
            0K5o r1 = new 0K5o();
            String nickname = user.getNickname();
            if (nickname == null) {
                nickname = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LIZJ = nickname;
            r8.LIZJ = r1;
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130775331;
            r3.LJIIIIZZ = 0Afp.LJIIJ(2131823675);
            r3.LIZJ(new AwS508S0100000_18_I1(c03kj, 1237));
            r8.LIZIZ(new 0FJZ[]{r3});
            r8.LIZLLL = false;
            r7.LJII(r8, (0BWk) null);
            r7.LJIIL(0);
            r7.LIZ.LLJLLL = viewXe;
            Integer numLIZJ = 04Ct.LIZJ(2131100588, contextLIZIZ);
            ?? r2 = r7.LIZ;
            ((BaseSheet) r2).LLJJL = numLIZJ;
            ((BaseSheet) r2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0m5b
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                }
            };
            c03kj.element = r2;
            r2.show(contextLIZIZ.getSupportFragmentManager(), "FriendsListMoreSettings");
            06F3.LIZ.getClass();
            06F3.LJIIIIZZ(c0m5O);
        }
    }

    public static final void LIZ$15(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        SeriesInteractBottomBannerAssem seriesInteractBottomBannerAssem = (SeriesInteractBottomBannerAssem) aj0S473S0200000_21_I1.l0;
        Object tag = ((C031L) aj0S473S0200000_21_I1.l1).getTag();
        seriesInteractBottomBannerAssem.Mt(tag instanceof SeriesBottomBannerButtonType ? (SeriesBottomBannerButtonType) tag : null);
    }

    public static final void LIZ$2(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        String schema;
        MusicResourceBitStruct musicResourceBitStruct = ((C122890mpA) aj0S473S0200000_21_I1.l0).LIZ.musicResourceBitStruct;
        if (musicResourceBitStruct == null || (schema = musicResourceBitStruct.getSchema()) == null) {
            return;
        }
        SmartRouter.buildRoute(((MusicDetailNavBarAssem) aj0S473S0200000_21_I1.l1).getContext(), schema).open();
        Music music = ((C122890mpA) aj0S473S0200000_21_I1.l0).LIZ.music;
        String idStr = music != null ? music.getIdStr() : null;
        String awemeId = ((MusicDetailNavBarAssem) aj0S473S0200000_21_I1.l1).getAwemeId();
        MusicResourceBitStruct musicResourceBitStruct2 = ((C122890mpA) aj0S473S0200000_21_I1.l0).LIZ.musicResourceBitStruct;
        0NEk.LIZJ(idStr, awemeId, 0gpN.LIZ(musicResourceBitStruct2 != null ? musicResourceBitStruct2.getLogExtra() : null));
    }

    public static final void LIZ$3(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        String word;
        String wordId;
        String idStr;
        String imprId;
        MusicSearchHintInfo musicSearchHintInfo;
        MusicSearchHintInfo musicSearchHintInfo2;
        if (0ANJ.LIZ()) {
            Music music = ((C122920mpD) aj0S473S0200000_21_I1.l0).LIZ.music;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (music == null || (musicSearchHintInfo2 = music.musicSearchHintInfo) == null || (word = musicSearchHintInfo2.getWord()) == null) {
                word = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Music music2 = ((C122920mpD) aj0S473S0200000_21_I1.l0).LIZ.music;
            if (music2 == null || (musicSearchHintInfo = music2.musicSearchHintInfo) == null || (wordId = musicSearchHintInfo.getWordId()) == null) {
                wordId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (C081203Tx.LIZ(word)) {
                LogPbBean logPbBean = ((C122920mpD) aj0S473S0200000_21_I1.l0).LIZ.logPb;
                if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
                    imprId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                063X r4 = new 063X();
                063z r2 = 063x.LIZ;
                r4.LJI("words_source", "search_bar_outer", r2);
                r4.LJI("words_content", word, r2);
                r4.LJI("search_position", "single_song", r2);
                r4.LJI("impr_id", imprId, r2);
                r4.LJI("group_id", wordId, r2);
                r4.LJI("position_type", "singlesong_searchbox", r2);
                C047M.LJIIZILJ("trending_words_click", r4.LIZ);
            }
            String strLJII = 0ECP.LIZIZ.LJII();
            063X r22 = new 063X();
            063z r11 = 063x.LIZ;
            r22.LJI("enter_from", "single_song", r11);
            r22.LJI("enter_method", "enter", r11);
            r22.LJI("enter_type", "click_singlesong_searchbox", r11);
            r22.LJI("is_from_video", "0", r11);
            r22.LJI("search_keyword", word, r11);
            if (strLJII != null) {
                r22.LJFF("blankpage_id", strLJII);
            }
            C047M.LJIIZILJ("enter_search_blankpage", r22.LIZ);
            C128630myQ.LIZ.getClass();
            C128630myQ.LIZJ();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((MusicDetailNavBarAssem) aj0S473S0200000_21_I1.l1).getContext(), "//search");
            smartRouteBuildRoute.withParam("group_id", ((MusicDetailNavBarAssem) aj0S473S0200000_21_I1.l1).getAwemeId());
            smartRouteBuildRoute.withParam("in_single_stack", true);
            smartRouteBuildRoute.withParam("search_from", "single_song");
            smartRouteBuildRoute.withParam("enter_from", "single_song");
            smartRouteBuildRoute.withParam("blankpage_enter_from", "single_song");
            if (strLJII != null) {
                smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
            }
            if (word.length() == 0) {
                smartRouteBuildRoute.withParam("set_hint_by_sug_word", true);
            } else {
                smartRouteBuildRoute.withParam("search_hint_word", word);
                smartRouteBuildRoute.withParam("hint_group_id", wordId);
                LogPbBean logPbBean2 = ((C122920mpD) aj0S473S0200000_21_I1.l0).LIZ.logPb;
                smartRouteBuildRoute.withParam("hint_imp_id", logPbBean2 != null ? logPbBean2.getImprId() : null);
            }
            smartRouteBuildRoute.withParam("blankpage_enter_method", "enter");
            LogPbBean logPbBean3 = ((C122920mpD) aj0S473S0200000_21_I1.l0).LIZ.logPb;
            smartRouteBuildRoute.withParam("preClickImprId", logPbBean3 != null ? logPbBean3.getImprId() : null);
            Music music3 = ((C122920mpD) aj0S473S0200000_21_I1.l0).LIZ.music;
            if (music3 != null && (idStr = music3.getIdStr()) != null) {
                str = idStr;
            }
            smartRouteBuildRoute.withParam("enter_from_music_id", str);
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$4(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        MusicDescAssem musicDescAssem = (MusicDescAssem) aj0S473S0200000_21_I1.l0;
        MusicOwnerInfo musicOwnerInfo = new MusicOwnerInfo();
        musicOwnerInfo.setUid(((Music) aj0S473S0200000_21_I1.l1).getOwnerId());
        musicOwnerInfo.setSecUid(((Music) aj0S473S0200000_21_I1.l1).getSecUid());
        musicDescAssem.kt(musicOwnerInfo, C123100mpV.LIZ((Music) aj0S473S0200000_21_I1.l1, ((MusicDescAssem) aj0S473S0200000_21_I1.l0).ct()), "click_music_author_title");
    }

    public static final void LIZ$5(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        C4490085m c4490085m;
        Fragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        02LM r5 = 04tK.LIZ((StoryMixStudioButtonComponent) aj0S473S0200000_21_I1.l0);
        if (r5 == null || (c4490085m = ((StoryMixStudioButtonComponent) aj0S473S0200000_21_I1.l0).df().LJ) == null || (fragment = c4490085m.LIZJ) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment)) == null) {
            return;
        }
        C040A.LIZLLL(lifecycleScope, null, null, new 0gBf((StoryMixStudioButtonComponent) aj0S473S0200000_21_I1.l0, r5, (View) aj0S473S0200000_21_I1.l1, (InterfaceC252503z4) null), 3);
    }

    public static final void LIZ$6(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        C127910mxG c127910mxG = (C127910mxG) aj0S473S0200000_21_I1.l0;
        MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) aj0S473S0200000_21_I1.l1;
        c127910mxG.getClass();
        1aDQ.LIZ("livesdk_music_mdp_live_entrance_click", c127910mxG.LIZJ(musicOwnerInfo));
        String strLIZ = C127920mxH.LIZ(musicOwnerInfo.getRoomId(), c127910mxG.LLJLL);
        if (strLIZ == null || strLIZ.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(c127910mxG.getContext(), strLIZ).open();
    }

    public static final void LIZ$7(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        C047M.LJIIZILJ("ttsocial_profile_bulk_manage_click", C116700mfB.LIZ(((BulkManageFragment) aj0S473S0200000_21_I1.l0).LY(), ((Integer) aj0S473S0200000_21_I1.l1).intValue(), ((BulkManageFragment) aj0S473S0200000_21_I1.l0).MY().LLJJJJ.size()).LIZ);
        BulkManageFragment bulkManageFragment = (BulkManageFragment) aj0S473S0200000_21_I1.l0;
        int iIntValue = ((Integer) aj0S473S0200000_21_I1.l1).intValue();
        02LM activity = bulkManageFragment.getActivity();
        if (activity != null) {
            C116560mex c116560mex = iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? iIntValue != 5 ? new C116560mex(2131755163, 2131755162, 2131828744) : new C116560mex(2131755167, 2131755166, 2131828745) : new C116560mex(2131755173, 2131755172, 2131828748) : new C116560mex(2131755165, 2131755164, 2131828744) : new C116560mex(2131755171, 2131755170, 2131828747) : new C116560mex(2131755169, 2131755168, 2131828746);
            int size = bulkManageFragment.MY().LLJJJJ.size();
            12Vv r2 = new 12Vv(activity);
            r2.LJIIIIZZ(bulkManageFragment.getResources().getQuantityString(c116560mex.LIZ, size, Integer.valueOf(size)));
            r2.LJII(bulkManageFragment.getResources().getQuantityString(c116560mex.LIZIZ, size));
            0cz3.LIZ(r2, new AwS31S0202000_21_I1(c116560mex, bulkManageFragment, iIntValue, size, 1));
            new 04Ai(r2).LIZLLL();
            C047M.LJIIZILJ("ttsocial_profile_bulk_manage_confirm_popup_show", C116700mfB.LIZ(bulkManageFragment.LY(), iIntValue, size).LIZ);
        }
    }

    public static final void LIZ$8(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        06FY r0 = ((TemplateDescAssem) aj0S473S0200000_21_I1.l0).LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dismiss();
        }
        TemplateFavoriteViewModel templateFavoriteViewModelEt = ((TemplateDescAssem) aj0S473S0200000_21_I1.l0).et();
        01H3 r1 = (01H3) aj0S473S0200000_21_I1.l1;
        if (templateFavoriteViewModelEt.LLJJIJIL) {
            SmartRouter.buildRoute(r1, "aweme://openShoot?landing_tab=mv&landing_sub_tab=my_favorite&shoot_way=template_favorite&schema_tag=template_schema").open();
        }
    }

    public static final void LIZ$9(Aj0S473S0200000_21_I1 aj0S473S0200000_21_I1, View view) {
        List<String> list;
        List<String> list2;
        Integer numValueOf = null;
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService != null) {
            String str = ((CollectionContentAssem) aj0S473S0200000_21_I1.l0).Ys().id;
            String str2 = ((CollectionContentAssem) aj0S473S0200000_21_I1.l0).Ys().name;
            CollectionDetail.Status status = ((CollectionContentAssem) aj0S473S0200000_21_I1.l0).Ys().status;
            String strLIZ = 1QvC.LIZ(status != null ? status.state : null);
            PoiRevisitBannerRelatedResponse poiRevisitBannerRelatedResponse = ((CollectionContentAssem) aj0S473S0200000_21_I1.l0).Xs().LLJJIJIIJIL;
            if (poiRevisitBannerRelatedResponse != null && (list2 = poiRevisitBannerRelatedResponse.poiIdList) != null) {
                numValueOf = Integer.valueOf(list2.size());
            }
            iPoiService.LJJJJZ(numValueOf, str, str2, strLIZ);
        }
        C0mY8 c0mY8 = (C0mY8) aj0S473S0200000_21_I1.l1;
        PoiRevisitBannerRelatedResponse poiRevisitBannerRelatedResponse2 = c0mY8.LLJJIJIIJIL.Xs().LLJJIJIIJIL;
        if (poiRevisitBannerRelatedResponse2 == null || (list = poiRevisitBannerRelatedResponse2.poiIdList) == null) {
            return;
        }
        CollectionContentAssem collectionContentAssem = c0mY8.LLJJIJIIJIL;
        IPoiService iPoiService2 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService2 != null) {
            Context context = collectionContentAssem.getContext();
            String str3 = collectionContentAssem.Ys().name;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str4 = collectionContentAssem.Ys().id;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            CollectionDetail.Status status2 = collectionContentAssem.Ys().status;
            iPoiService2.LJJIIZI(context, str3, list, str4, 1QvC.LIZ(status2 != null ? status2.state : null));
        }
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
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
