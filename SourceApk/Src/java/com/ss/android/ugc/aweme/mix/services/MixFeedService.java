package com.ss.android.ugc.aweme.mix.services;

import X.00H0;
import X.00fM;
import X.018d;
import X.02AA;
import X.02LM;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.04Ai;
import X.04oH;
import X.0575;
import X.057X;
import X.057l;
import X.05Fu;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06nX;
import X.06pK;
import X.0GlM;
import X.0Laq;
import X.0N7s;
import X.0OHC;
import X.0OHF;
import X.0OHT;
import X.0QwJ;
import X.0S6K;
import X.0cE7;
import X.0cz3;
import X.0evn;
import X.0evo;
import X.0h8q;
import X.0tYV;
import X.12Vv;
import X.19g8;
import X.1AwO;
import X.1ZBa;
import X.AbstractC253903zI;
import X.C003402zz;
import X.C0278039j;
import X.C03C7;
import X.C03CB;
import X.C03KJ;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C07UB;
import X.C07UM;
import X.C081203Tx;
import X.C0m04;
import X.C0m0F;
import X.C100450lu4;
import X.C100560luF;
import X.C100620luL;
import X.C100660luP;
import X.C100930luq;
import X.C100940lur;
import X.C101290lvQ;
import X.C101840lwJ;
import X.C101880lwN;
import X.C101890lwO;
import X.C101910lwQ;
import X.C103840lzX;
import X.C153603j7;
import X.C237703wg;
import X.C299507Tx;
import X.InterfaceC101870lwM;
import X.InterfaceC102100lwj;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.KevaImpl;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.addfeed.AddFeedToMixFragment;
import com.ss.android.ugc.aweme.mix.api.MixFeedApi;
import com.ss.android.ugc.aweme.mix.api.PlaylistDetailPreloadTask;
import com.ss.android.ugc.aweme.mix.api.PlaylistVideosPreloadTask;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelFragment;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivityArg;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.services.IAVMixFeedServiceImpl;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import fqh.b;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class MixFeedService implements IMixFeedService {
    public boolean LIZ;

    public static C100620luL LJJIJL(MixFeedService mixFeedService, String str, Aweme aweme, String str2, String str3, String str4, String str5, String str6, boolean z, 0OHF r15, Float f, String str7, boolean z2, String str8, String str9, String str10, int i) {
        Aweme awemeM137clone;
        String str11 = str8;
        boolean z3 = z2;
        String str12 = str9;
        if ((i & 2048) != 0) {
            z3 = false;
        }
        if ((i & 4096) != 0) {
            str11 = null;
        }
        if ((i & 8192) != 0) {
            str12 = null;
        }
        String str13 = (i & 16384) == 0 ? str10 : null;
        mixFeedService.getClass();
        C100620luL c100620luL = new C100620luL();
        c100620luL.setMVideoFrom(str2);
        c100620luL.setEnterMethod(str3);
        c100620luL.setMNeedShowDialog(z);
        c100620luL.setEnterGroupId(str);
        c100620luL.setVideoPlayedPercentage(f);
        c100620luL.setFromShare(z3);
        if (str11 == null || str11.length() == 0 || str13 == null || str13.length() == 0) {
            if (aweme != null) {
                c100620luL.setMSecUid(AwemeExtKt.getSecAuthorUid(aweme));
                c100620luL.setMUsrId(AwemeExtKt.getAuthorUid(aweme));
                if (C100930luq.LIZ() == 0) {
                    c100620luL.setAweme(aweme);
                } else {
                    C101290lvQ.LIZ = aweme;
                }
                c100620luL.setMAid(aweme.getAid());
            }
        } else if (aweme != null && (awemeM137clone = aweme.m137clone()) != null) {
            c100620luL.setMSecUid(AwemeExtKt.getSecAuthorUid(awemeM137clone));
            c100620luL.setMUsrId(AwemeExtKt.getAuthorUid(awemeM137clone));
            if (C100930luq.LIZ() == 0) {
                c100620luL.setAweme(awemeM137clone);
            } else {
                C101290lvQ.LIZ = awemeM137clone;
            }
            c100620luL.setMAid(awemeM137clone.getAid());
        }
        if (!TextUtils.isEmpty(str5)) {
            c100620luL.setMUsrId(str5);
        }
        if (!TextUtils.isEmpty(str6)) {
            c100620luL.setMSecUid(str6);
        }
        c100620luL.setSearchParam(r15);
        c100620luL.setMEventType("playlist");
        c100620luL.setMixId(str4);
        c100620luL.setPreviousPage(str7);
        c100620luL.setPageStartTime(SystemClock.elapsedRealtime());
        c100620luL.setViewModelKey(str4);
        c100620luL.setSourceVideoId(str11);
        c100620luL.setSourceGroupId(str12);
        c100620luL.setSourceAuthorId(str13);
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJIL();
        return c100620luL;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LIZ() {
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play_list_");
        sbLIZ.append(curUser.getUid());
        KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0).storeBoolean("show_profile_empty_flag", false);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LIZIZ(String str, String str2, String str3, String str4, 0OHF r17, Integer num, Integer num2, Integer num3) {
        String str5 = str2;
        String str6 = str;
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str4 != null) {
            str7 = str4;
        }
        0OHC.LJJ(str6, str5, str3, str7, (String) null, (String) null, (String) null, r17, num, num2, num3, 112);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LIZJ(Context context, Bundle bundle, String str, String str2, String str3, UrlModel urlModel) {
        Intent intentBuildIntent = SmartRouter.buildRoute(context, "//mix/chang_play_list_name").buildIntent();
        00fM.LJJIL("user_last_name", str, bundle);
        00fM.LJJIL("mix_id", str2, bundle);
        00fM.LJJIL("enter_from", str3, bundle);
        if (urlModel != null) {
            00fM.LJJIJL(bundle, "key_playlist_cover", urlModel);
        }
        if (intentBuildIntent != null) {
            intentBuildIntent.putExtras(bundle);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentBuildIntent, "Context_startActivity_1");
        018d.LIZ(intentBuildIntent, context);
        C052003Ir.LJJIZ(context, intentBuildIntent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9Hd2SDyIDCdsVZRHBfxRiH6lz7xPtI6wa9wis77amsuvpT6pKrqiwZbjZVqlYWIRpDVbUQc2KacVghHdoqKOCgQtMuTprWt2VBlrSvE2O6vJmOIXs62juFhQMZRuBd4BTw05P/v4aam4/L5aHxi3NW8Y9gIylZ+bKXsi5/bE7shang5oSJpoBr7fIpkYhM4LITouAmQjQ0myXLaeX+ntsl/UOrVDmcwzSNeTKqXZhIO9UvvQ5O/EcPIP+Fm4Xdu8vbPSlhticOLEJ7i4rZHVZPJ", null));
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LIZLLL(String str, String str2, String str3, String str4, float f, String str5, 0OHF r17, Integer num, Integer num2, Integer num3) {
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        String str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str8 == null) {
            str8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str7 == null) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str4 != null) {
            str9 = str4;
        }
        0OHC.LJIIJJI(str8, str7, str6, str9, Float.valueOf(f), str5, r17, num, num2, num3);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJ(Activity activity, IAVMixFeedServiceImpl.showAddToMixInPublishPage.1 r9, String str, String str2, String str3, String str4) {
        AddFeedToMixFragment addFeedToMixFragmentLIZ;
        Fragment fragment;
        if (C103840lzX.LIZ()) {
            PlaylistChoosePanelFragment.LLJJIJIIJIL.getClass();
            addFeedToMixFragmentLIZ = 0h8q.LIZ((Aweme) null, str, str2, str3, str4, true);
            ((PlaylistChoosePanelFragment) addFeedToMixFragmentLIZ).LLJJIJI = r9;
        } else {
            Bundle bundle = new Bundle();
            bundle.putBoolean("key_full_scrren", true);
            00fM.LJJIL("key_choosed_mix_id", str3, bundle);
            00fM.LJJIL("key_choosed_mix_name", str4, bundle);
            00fM.LJJIL("enter_from", str, bundle);
            00fM.LJJIL("enter_method", str2, bundle);
            addFeedToMixFragmentLIZ = new AddFeedToMixFragment();
            addFeedToMixFragmentLIZ.setArguments(bundle);
            addFeedToMixFragmentLIZ.LLJJLIIIJLLLLLLLZ = r9;
        }
        if (!C103840lzX.LIZ() || !(activity instanceof 02LM)) {
            if ((activity instanceof 02LM) && (addFeedToMixFragmentLIZ instanceof AddFeedToMixFragment) && (fragment = (Fragment) addFeedToMixFragmentLIZ) != null) {
                try {
                    00H0 r2 = ((02LM) activity).getSupportFragmentManager().LJIIJ();
                    r2.LJIJJLI(2130837776, 2130837783);
                    r2.LIZJ(2131390418, fragment, "Add_video_to_mix");
                    r2.LJIIL();
                    return;
                } catch (IllegalStateException unused) {
                    return;
                }
            }
            return;
        }
        0QwJ r22 = new 0QwJ(false);
        TuxSheet tuxSheet = r22.LIZ;
        tuxSheet.LLJZ = addFeedToMixFragmentLIZ;
        tuxSheet.LLLIIL = false;
        r22.LJIIL(1);
        double dLJIIIIZZ = 060E.LJIIIIZZ(activity);
        double d = C103840lzX.LIZ() ? 0.7d : 0.9d;
        TuxSheet tuxSheet2 = r22.LIZ;
        tuxSheet2.LLLII = (int) (dLJIIIIZZ * d);
        ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
        tuxSheet2.LLLIL = true;
        tuxSheet2.show(((02LM) activity).getSupportFragmentManager(), "Add_video_to_mix");
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [T, java.lang.String] */
    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJFF(Activity activity, Aweme aweme, InterfaceC101870lwM interfaceC101870lwM, String str, String str2) {
        PlayListInfo playListInfo;
        C03KJ c03kj = new C03KJ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme != null && (playListInfo = aweme.playlist_info) != null) {
            String mixName = playListInfo.getMixName();
            if (mixName != null) {
                str3 = mixName;
            }
            ?? mixId = playListInfo.getMixId();
            if (mixId != 0) {
                c03kj.element = mixId;
            }
        }
        12Vv r4 = new 12Vv(activity);
        r4.LJIIIIZZ(00fM.k4(activity.getResources().getString(2131850082), Arrays.copyOf(new Object[]{str3}, 1)));
        r4.LIZ(2131850083);
        0cz3.LIZ(r4, new C101880lwN(activity, aweme, c03kj, interfaceC101870lwM, str, str2));
        r4.LIZLLL(new C101890lwO(interfaceC101870lwM));
        new 04Ai(r4).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final 19g8 LJI() {
        return new 19g8();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final TuxSheet LJII(Context context, String str, String str2, Aweme aweme, String str3, 0OHF r17, Function0 function0, String str4) {
        PlaylistInnerAppDiff.LIZ.getClass();
        C100560luF.LIZ().LJIJJLI();
        return C100940lur.LIZ(context, str, str2, aweme, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, str3, r17, function0, str4, true);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIIIIZZ(final InterfaceC102100lwj interfaceC102100lwj) {
        C153603j7.LJ();
        final String curUserId = C153603j7.LIZ.LJIIL().getCurUserId();
        C153603j7.LJ();
        String curSecUserId = C153603j7.LIZ.LJIIL().getCurSecUserId();
        MixFeedApi.LIZ.getClass();
        C0m0F.LIZ().getUserMixList(curUserId, 0L, curSecUserId, false, null, 0).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0lwh
            @Override // X.C03C7
            public final void accept(Object obj) {
                List<MixStruct> mixList;
                List<MixStruct> mixList2;
                02xm.LIZ("AddFeedVideoToMixHelper@fc03.getFirstMixList$result$1");
                MixListResponse mixListResponse = (MixListResponse) obj;
                if (mixListResponse != null) {
                    String str = curUserId;
                    InterfaceC102100lwj interfaceC102100lwj2 = interfaceC102100lwj;
                    C101840lwJ.LIZ = mixListResponse;
                    C153603j7.LJ();
                    boolean zLJI = Intrinsics.LJI(C153603j7.LIZ.LJIIL().getCurUserId(), str);
                    int size = 0;
                    if (zLJI) {
                        MixListResponse mixListResponse2 = C101840lwJ.LIZ;
                        C101840lwJ.LJ((mixListResponse2 == null || (mixList2 = mixListResponse2.getMixList()) == null) ? 0 : mixList2.size());
                    }
                    MixListResponse mixListResponse3 = C101840lwJ.LIZ;
                    if (mixListResponse3 != null && (mixList = mixListResponse3.getMixList()) != null) {
                        size = mixList.size();
                    }
                    interfaceC102100lwj2.LIZ(size, true);
                }
                02xm.LIZIZ("AddFeedVideoToMixHelper@fc03.getFirstMixList$result$1");
            }
        }, new C03C7() { // from class: X.0lwi
            @Override // X.C03C7
            public final void accept(Object obj) {
                List<MixStruct> mixList;
                02xm.LIZ("AddFeedVideoToMixHelper@fc03.getFirstMixList$result$2");
                InterfaceC102100lwj interfaceC102100lwj2 = interfaceC102100lwj;
                MixListResponse mixListResponse = C101840lwJ.LIZ;
                interfaceC102100lwj2.LIZ((mixListResponse == null || (mixList = mixListResponse.getMixList()) == null) ? 0 : mixList.size(), false);
                02xm.LIZIZ("AddFeedVideoToMixHelper@fc03.getFirstMixList$result$2");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIIIZ(Activity activity, Aweme aweme, String str, String str2, String str3, String str4) {
        AddFeedToMixFragment addFeedToMixFragmentLIZ;
        if (C103840lzX.LIZ()) {
            PlaylistChoosePanelFragment.LLJJIJIIJIL.getClass();
            addFeedToMixFragmentLIZ = 0h8q.LIZ(aweme, str3, str4, str, str2, false);
        } else {
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "key_add_mix_aweme", aweme);
            00fM.LJJIL("key_choosed_mix_id", str, bundle);
            00fM.LJJIL("key_choosed_mix_name", str2, bundle);
            00fM.LJJIL("enter_from", str3, bundle);
            00fM.LJJIL("enter_method", str4, bundle);
            addFeedToMixFragmentLIZ = new AddFeedToMixFragment();
            addFeedToMixFragmentLIZ.setArguments(bundle);
        }
        0QwJ r5 = new 0QwJ(false);
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJZ = addFeedToMixFragmentLIZ;
        tuxSheet.LLLIIL = false;
        r5.LJIIL(1);
        int iLJIIIIZZ = (int) (060E.LJIIIIZZ(activity) * (C103840lzX.LIZ() ? 0.7d : 0.9d));
        TuxSheet tuxSheet2 = r5.LIZ;
        tuxSheet2.LLLII = iLJIIIIZZ;
        ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
        tuxSheet2.LLLIL = true;
        if (activity instanceof 02LM) {
            tuxSheet2.show(((02LM) activity).getSupportFragmentManager(), "Add_video_to_mix");
        }
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIIJ(boolean z) {
        this.LIZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIIJJI(CreatorToolsActivity creatorToolsActivity, String str, String str2) {
        ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZ(creatorToolsActivity, new Bundle(), 1, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIIL() {
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final C0m04 LJIILIIL(ViewGroup viewGroup, boolean z, boolean z2, String str, 1AwO r11) {
        return new C0m04(z2 ? ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJI(2131564062, viewGroup) : 00fM.xe(2131564062, 00fM.gf(viewGroup.getContext()), viewGroup, false), z, z2, str, r11);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIILJJIL(int i, String str, String str2, String str3, String str4, long j, String str5, String str6) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("previous_page", str2, r1);
        r2.LJI("playlist_id", str3, r1);
        r2.LJI("group_id", str4, r1);
        r2.LJI("author_id", str5, r1);
        r2.LIZLLL(j, "autoplay_duration");
        r2.LIZJ(i, "playlist_num");
        r2.LJI("end_type", str6, r1);
        C047M.LJIIZILJ("end_playlist_autoplay", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIILL(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("previous_page", str2, r1);
        r2.LJI("playlist_id", str3, r1);
        r2.LJI("group_id", str4, r1);
        r2.LJI("author_id", str5, r1);
        r2.LIZJ(i, "playlist_num");
        r2.LIZJ(i2, "panel_click");
        C047M.LJIIZILJ("start_playlist_autoplay", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final C100450lu4 LJIILLIIL(AssemViewModel assemViewModel) {
        return new C100450lu4((MixVideosViewModel) assemViewModel);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean LJIIZILJ(Aweme aweme) {
        PlayListInfo playListInfo;
        return (aweme == null || (playListInfo = aweme.playlist_info) == null || TextUtils.isEmpty(playListInfo.getMixId())) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean LJIJ(Aweme aweme) {
        PlayListInfo playListInfo;
        return (!LJIL(aweme) || aweme == null || (playListInfo = aweme.playlist_info) == null || playListInfo.getIndex() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean LJIJI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("can_exp_playlist", 0) == 1;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIJJ(boolean z) {
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play_list_");
        sbLIZ.append(curUser.getUid());
        KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0).storeBoolean("show_personal_account_tis_flag", z);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJIJJLI() {
        0OHC.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET, 1, "video_post_page", "split_longvideo", (String) null, (Integer) null, (Integer) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean LJIL(Aweme aweme) {
        PlayListInfo playListInfo;
        return (aweme == null || (playListInfo = aweme.playlist_info) == null || playListInfo.getMixId() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final Integer LJJ() {
        return 2131564062;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJI(Context context, Aweme aweme, 0OHF r57, Float f, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        String groupId;
        String authorUid;
        Video video;
        boolean zLIZ = C081203Tx.LIZ(str4);
        Integer numValueOf = null;
        Object objValueOf = str4;
        if (!zLIZ || str4 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(System.currentTimeMillis());
            objValueOf = Integer.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
        }
        boolean z3 = (r57 == null || TextUtils.isEmpty(r57.searchId)) ? false : true;
        String str8 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z3) {
            PlaylistInnerAppDiff.LIZ.getClass();
            C100560luF.LIZ().LJIILL();
            IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
            if (str3 != null) {
                str8 = str3;
            }
            iMixFeedService.LJII(context, str8, str, aweme, "from_mix_detail_item", r57, null, objValueOf.toString());
            0OHC.LJI(aweme, str, str3, r57, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, objValueOf.toString());
            return;
        }
        String str9 = z ? "click_banner_playnext" : "click_banner";
        String string = objValueOf.toString();
        if (context != null && C299507Tx.LIZLLL(context)) {
            C100620luL c100620luLLJJIJL = LJJIJL(this, str2, aweme, "from_mix_detail_item", str9, str, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, true, r57, f, str3, false, str5, str6, str7, 2048);
            c100620luLLJJIJL.setPlayNext(z);
            if (context != null) {
                if (C100930luq.LIZ() == 0) {
                    SmartRouter.buildRoute(context, "aweme://mix/detail").buildIntent();
                    int i = 05Fu.LIZJ(context) ? 2130837783 : 2130837781;
                    int i2 = 05Fu.LIZJ(context) ? 2130837774 : 2130837776;
                    Pair[] pairArr = new Pair[2];
                    String previousPage = c100620luLLJJIJL.getPreviousPage();
                    if (previousPage == null) {
                        previousPage = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[0] = new Pair("playlist_previous_page", previousPage);
                    String enterMethod = c100620luLLJJIJL.getEnterMethod();
                    if (enterMethod == null) {
                        enterMethod = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr[1] = new Pair("enter_method", enterMethod);
                    C100660luP.LIZ(02y9.LJIIJJI(pairArr), true);
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://mix/detail");
                    smartRouteBuildRoute.withParam("video_from", c100620luLLJJIJL.getMVideoFrom());
                    smartRouteBuildRoute.withParam("enter_from", c100620luLLJJIJL.getMEventType());
                    smartRouteBuildRoute.withParam("mix_video_list_params", c100620luLLJJIJL);
                    0OHF searchParam = c100620luLLJJIJL.getSearchParam();
                    smartRouteBuildRoute.withParam("playlist_search_id", searchParam != null ? searchParam.searchId : null);
                    0OHF searchParam2 = c100620luLLJJIJL.getSearchParam();
                    smartRouteBuildRoute.withParam("is_from_video", searchParam2 != null ? searchParam2.isFromVideo() : null);
                    0OHF searchParam3 = c100620luLLJJIJL.getSearchParam();
                    smartRouteBuildRoute.withParam("key_search_type", searchParam3 != null ? searchParam3.searchType : null);
                    smartRouteBuildRoute.withParam("key_playlist_previous_page", c100620luLLJJIJL.getPreviousPage());
                    smartRouteBuildRoute.withParam("key_playlist_from_group_id", c100620luLLJJIJL.getEnterGroupId());
                    smartRouteBuildRoute.withParam("key_play_next", z);
                    smartRouteBuildRoute.withParam("key_need_preload", z2);
                    smartRouteBuildRoute.withParam("playlist_session_id", string);
                    if (r57 != null) {
                        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 75);
                    }
                    smartRouteBuildRoute.withAnimation(i2, i);
                    smartRouteBuildRoute.open();
                } else {
                    Pair[] pairArr2 = new Pair[2];
                    String previousPage2 = c100620luLLJJIJL.getPreviousPage();
                    if (previousPage2 == null) {
                        previousPage2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr2[0] = new Pair("playlist_previous_page", previousPage2);
                    String enterMethod2 = c100620luLLJJIJL.getEnterMethod();
                    if (enterMethod2 == null) {
                        enterMethod2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    pairArr2[1] = new Pair("enter_method", enterMethod2);
                    C100660luP.LIZ(02y9.LJIIJJI(pairArr2), true);
                    SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "aweme://mix/detail");
                    smartRouteBuildRoute2.withParam("video_from", c100620luLLJJIJL.getMVideoFrom());
                    smartRouteBuildRoute2.withParam("enter_from", c100620luLLJJIJL.getMEventType());
                    smartRouteBuildRoute2.withParam("mix_video_list_params", c100620luLLJJIJL);
                    0OHF searchParam4 = c100620luLLJJIJL.getSearchParam();
                    smartRouteBuildRoute2.withParam("playlist_search_id", searchParam4 != null ? searchParam4.searchId : null);
                    0OHF searchParam5 = c100620luLLJJIJL.getSearchParam();
                    smartRouteBuildRoute2.withParam("is_from_video", searchParam5 != null ? searchParam5.isFromVideo() : null);
                    0OHF searchParam6 = c100620luLLJJIJL.getSearchParam();
                    smartRouteBuildRoute2.withParam("key_search_type", searchParam6 != null ? searchParam6.searchType : null);
                    smartRouteBuildRoute2.withParam("key_playlist_previous_page", c100620luLLJJIJL.getPreviousPage());
                    smartRouteBuildRoute2.withParam("key_playlist_from_group_id", c100620luLLJJIJL.getEnterGroupId());
                    smartRouteBuildRoute2.withParam("key_play_next", z);
                    smartRouteBuildRoute2.withParam("key_need_preload", z2);
                    smartRouteBuildRoute2.withParam("playlist_session_id", string);
                    if (r57 != null) {
                        smartRouteBuildRoute2.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 75);
                    }
                    smartRouteBuildRoute2.open();
                }
            }
        }
        if (aweme != null) {
            groupId = aweme.getGroupId();
            authorUid = AwemeExtKt.getAuthorUid(aweme);
        } else {
            groupId = null;
            authorUid = null;
        }
        String str10 = z ? "click_banner_playnext" : "click_banner";
        if (aweme != null && (video = aweme.getVideo()) != null) {
            numValueOf = Integer.valueOf(video.getDuration());
        }
        LJJII(str3, str, groupId, authorUid, str10, r57, numValueOf, objValueOf.toString(), str5, str7);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIFFI(Context context, String str, Aweme aweme, String str2, String str3, String str4, String str5, String str6, boolean z, 0OHF r36, String str7, Boolean bool, String str8) {
        String strValueOf = str8;
        C100620luL c100620luLLJJIJL = LJJIJL(this, str, aweme, str2, str3, str4, str5, str6, z, r36, null, str7, Intrinsics.LJI(bool, Boolean.TRUE), null, null, null, 28672);
        if (context != null) {
            Pair[] pairArr = new Pair[2];
            String previousPage = c100620luLLJJIJL.getPreviousPage();
            String str9 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (previousPage == null) {
                previousPage = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[0] = new Pair("playlist_previous_page", previousPage);
            String enterMethod = c100620luLLJJIJL.getEnterMethod();
            if (enterMethod != null) {
                str9 = enterMethod;
            }
            pairArr[1] = new Pair("enter_method", str9);
            C100660luP.LIZ(02y9.LJIIJJI(pairArr), z);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://mix/detail");
            smartRouteBuildRoute.withParam("video_from", c100620luLLJJIJL.getMVideoFrom());
            smartRouteBuildRoute.withParam("enter_from", c100620luLLJJIJL.getMEventType());
            smartRouteBuildRoute.withParam("mix_video_list_params", c100620luLLJJIJL);
            0OHF searchParam = c100620luLLJJIJL.getSearchParam();
            smartRouteBuildRoute.withParam("playlist_search_id", searchParam != null ? searchParam.searchId : null);
            0OHF searchParam2 = c100620luLLJJIJL.getSearchParam();
            smartRouteBuildRoute.withParam("is_from_video", searchParam2 != null ? searchParam2.isFromVideo() : null);
            0OHF searchParam3 = c100620luLLJJIJL.getSearchParam();
            smartRouteBuildRoute.withParam("key_search_type", searchParam3 != null ? searchParam3.searchType : null);
            smartRouteBuildRoute.withParam("key_playlist_previous_page", c100620luLLJJIJL.getPreviousPage());
            smartRouteBuildRoute.withParam("key_playlist_from_group_id", c100620luLLJJIJL.getEnterGroupId());
            if (!C081203Tx.LIZ(strValueOf) || strValueOf == null) {
                strValueOf = String.valueOf(c100620luLLJJIJL.hashCode());
            }
            smartRouteBuildRoute.withParam("playlist_session_id", strValueOf);
            if (r36 != null) {
                if (r36.bundle != null) {
                    smartRouteBuildRoute.withBundleAnimation(r36.bundle);
                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                } else if (r36 != null) {
                }
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 75);
            }
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJII(String str, String str2, String str3, String str4, String str5, 0OHF r21, Integer num, String str6, String str7, String str8) {
        String str9 = str4;
        String str10 = str2;
        String str11 = str;
        String str12 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str11 == null) {
            str11 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str10 == null) {
            str10 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str9 == null) {
            str9 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str3 != null) {
            str12 = str3;
        }
        0OHC.LJIILL(str11, str10, str9, str12, 0, str5, (String) null, (String) null, (String) null, r21, num, str6, str7, str8, 448);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean LJJIII() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIIJ(Context context, String str, String str2, String str3, int i, String str4, Boolean bool) {
        IRouteArg editPlaylistActivityArg = new EditPlaylistActivityArg("manage_playlist", "setting_page", str, null, Integer.valueOf(i), null, str4, str2, str3, null, bool);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//playlist/edit");
        smartRouteBuildRoute.withNavArg(editPlaylistActivityArg);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIIJZLJL() {
        ((LruCache) b.LL.getValue().LIZLLL.getValue()).evictAll();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIIZ(Context context, Bundle bundle, int i, String str, String str2) {
        Intent intentBuildIntent = SmartRouter.buildRoute(context, "//mix/create_page").buildIntent();
        bundle.putInt("open_fragment_type", i);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        if (intentBuildIntent != null) {
            intentBuildIntent.putExtras(bundle);
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentBuildIntent, "Context_startActivity_1");
        018d.LIZ(intentBuildIntent, context);
        C052003Ir.LJJIZ(context, intentBuildIntent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9Hd2SDyIDCdsVZRHBfxRiH6lz7xPtI6wa9wis77amsuvpT6pKrqiwZbjZVqlYWIRpDVbUQc2KacVghHdoqKOCgQtMuTprWt2VBlrSvE2O6vJmOIXs62juFhQMZRuBd4BTw05P/v4aam4/L5aHxi3NW8Y9gIylZ+bKXsi5/bE7shang5oSJpoBr7fIpkYhM4LITouAmQjQ0myXLaeX+ntsl/UOrVDmcwzSNeTKqXZhIO9UvvQ5O/EcPIP+Fm4Xdu8vbPSlhticOLEJ7i4rZHVZPJ", null));
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIIZI(Context context) {
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new 02AA(true, -367718959, new 0evn(context)));
            return;
        }
        12Vv r1 = new 12Vv(context);
        r1.LIZ(2131854773);
        0cz3.LIZ(r1, new 0evo(context));
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final MixBottomBarVM LJJIJ(BaseCellSlotComponent baseCellSlotComponent) {
        0OHT r3 = new 0OHT();
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixBottomBarVM.class);
        057l r4 = new 057l();
        06nX r5 = 057X.LJIIIZ(baseCellSlotComponent);
        if (!(baseCellSlotComponent instanceof HasDefaultViewModelProviderFactory)) {
            baseCellSlotComponent = null;
        }
        return new C07UB(c0278039jLIZ, r3, r4, r5, C07UM.LIZ(baseCellSlotComponent), new 0575(), null, null, null).getValue();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIJIIJI() {
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> LJJIJIIJIL(final Object obj) {
        return 02y9.LJIIJJI(new Pair[]{new Pair(PlaylistDetailPreloadTask.class, new 0S6K(obj) { // from class: X.0luN
            public final Object LIZ;

            {
                this.LIZ = obj;
            }

            public final Bundle LIZ() {
                Aweme aweme;
                PlayListInfo playListInfo;
                Aweme aweme2;
                Aweme aweme3;
                Aweme aweme4;
                Bundle bundle = new Bundle();
                Object obj2 = this.LIZ;
                String mixId = null;
                VideoItemParams videoItemParams = obj2 instanceof VideoItemParams ? (VideoItemParams) obj2 : null;
                C100620luL c100620luL = new C100620luL();
                c100620luL.setMUsrId((videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme4));
                c100620luL.setMSecUid((videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getSecAuthorUid(aweme3));
                c100620luL.setMAid((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
                if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (playListInfo = aweme.playlist_info) != null) {
                    mixId = playListInfo.getMixId();
                }
                c100620luL.setMixId(mixId);
                c100620luL.setFromShare(false);
                00fM.LJJIJL(bundle, "mix_video_list_params", c100620luL);
                return bundle;
            }
        }), new Pair(PlaylistVideosPreloadTask.class, new 0S6K(obj) { // from class: X.0luO
            public final Object LIZ;

            {
                this.LIZ = obj;
            }

            public final Bundle LIZ() {
                Aweme aweme;
                PlayListInfo playListInfo;
                Aweme aweme2;
                Aweme aweme3;
                Aweme aweme4;
                Object obj2 = this.LIZ;
                String mixId = null;
                VideoItemParams videoItemParams = obj2 instanceof VideoItemParams ? (VideoItemParams) obj2 : null;
                Bundle bundle = new Bundle();
                C100620luL c100620luL = new C100620luL();
                c100620luL.setMUsrId((videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme4));
                c100620luL.setMSecUid((videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getSecAuthorUid(aweme3));
                c100620luL.setMAid((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
                if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (playListInfo = aweme.playlist_info) != null) {
                    mixId = playListInfo.getMixId();
                }
                c100620luL.setMixId(mixId);
                c100620luL.setFromShare(false);
                00fM.LJJIJL(bundle, "mix_video_list_params", c100620luL);
                return bundle;
            }
        })});
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final void LJJIJIL(final String str, final String str2, final 0Laq r14) {
        0N7s userMixList;
        if (str == null || str2 == null) {
            return;
        }
        AtomicBoolean atomicBoolean = C101840lwJ.LIZIZ;
        if (!atomicBoolean.get() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && 0GlM.LIZ()) {
            userMixList = 06pK.LJIL(1).LJIJ(new C03CB() { // from class: X.0lwP
                @Override // X.C03CB
                public final Object apply(Object obj) {
                    MixFeedApi.LIZ.getClass();
                    06pK<MixListResponse> userMixList2 = C0m0F.LIZ().getUserMixList(str, 0L, str2, C101910lwQ.LIZJ(), null, 0);
                    C101840lwJ.LIZIZ.set(true);
                    return userMixList2;
                }
            });
        } else {
            MixFeedApi.LIZ.getClass();
            userMixList = C0m0F.LIZ().getUserMixList(str, 0L, str2, C101910lwQ.LIZJ(), null, 0);
            atomicBoolean.set(true);
        }
        userMixList.LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0lwf
            @Override // X.C03C7
            public final void accept(Object obj) {
                List<MixStruct> mixList;
                02xm.LIZ("AddFeedVideoToMixHelper@fc03.getMixListNumber$result$1");
                MixListResponse mixListResponse = (MixListResponse) obj;
                if (mixListResponse != null) {
                    String str3 = str;
                    0Laq r2 = r14;
                    C101840lwJ.LIZ = mixListResponse;
                    C153603j7.LJ();
                    if (Intrinsics.LJI(C153603j7.LIZ.LJIIL().getCurUserId(), str3)) {
                        MixListResponse mixListResponse2 = C101840lwJ.LIZ;
                        C101840lwJ.LJ((mixListResponse2 == null || (mixList = mixListResponse2.getMixList()) == null) ? 0 : mixList.size());
                    }
                    if (mixListResponse.status_code == 0) {
                        r2.LIZ(true, C101840lwJ.LIZ);
                    } else {
                        r2.LIZ(false, C101840lwJ.LIZ);
                    }
                }
                02xm.LIZIZ("AddFeedVideoToMixHelper@fc03.getMixListNumber$result$1");
            }
        }, new C03C7() { // from class: X.0lwg
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("AddFeedVideoToMixHelper@fc03.getMixListNumber$result$2");
                r14.LIZ(false, C101840lwJ.LIZ);
                02xm.LIZIZ("AddFeedVideoToMixHelper@fc03.getMixListNumber$result$2");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean getPushLiveState() {
        User curUser = C153603j7.LJFF().getCurUser();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play_list_");
        sbLIZ.append(curUser.getUid());
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0).getBoolean("show_profile_empty_flag", true);
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean needCreateFirstMix() {
        return C101840lwJ.LIZLLL() && !C103840lzX.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.mix.services.IMixFeedService
    public final boolean needShowAddOrRemoveButton() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("can_exp_playlist", 0) == 1;
    }
}
