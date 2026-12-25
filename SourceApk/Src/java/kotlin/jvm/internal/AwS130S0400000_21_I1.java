package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02LM;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.05XK;
import X.06BL;
import X.06z7;
import X.09h4;
import X.0QqS;
import X.0UF1;
import X.0Uyl;
import X.0deb;
import X.12k0;
import X.1V1i;
import X.1V1r;
import X.AnonymousClass0304;
import X.C02zD;
import X.C038Z;
import X.C040A;
import X.C076403Sb;
import X.C0mWE;
import X.C0n3M;
import X.C124940msT;
import X.C124960msV;
import X.C125070msg;
import X.C126110muM;
import X.C126710mvK;
import X.C4405082f;
import X.EnumC126040muF;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.AppleMusicToken;
import com.ss.android.ugc.aweme.music.model.DspAuthToken;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS130S0400000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0400000_21_I1(01X7 r3, 01X7 r4, C126110muM c126110muM, View view, Context context, MusicPlayViewModel musicPlayViewModel, OriginMusicListViewModel originMusicListViewModel, MusicCellCollectIconViewModelCompose musicCellCollectIconViewModelCompose, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c126110muM;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0400000_21_I1(01X7 r3, 01X7 r4, Context context, OriginMusicListViewModel originMusicListViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = originMusicListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS130S0400000_21_I1(01X7 r3, 01X7<C126710mvK> r4, C126110muM c126110muM, Context context, OriginMusicListViewModel originMusicListViewModel) {
        super(0);
        this.$t = originMusicListViewModel;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c126110muM;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0400000_21_I1(Context context, Fragment fragment, MixStudioResultsBaseAssem mixStudioResultsBaseAssem, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = mixStudioResultsBaseAssem;
        this.l2 = function0;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0400000_21_I1(CollaborativeCollectionListContentAssem collaborativeCollectionListContentAssem, 02LM r4, Context context, C0mWE c0mWE, int i) {
        super(0);
        this.$t = i;
        this.l0 = collaborativeCollectionListContentAssem;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = c0mWE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0400000_21_I1(DramaDNUFeedCardConfig dramaDNUFeedCardConfig, Context context, Aweme aweme, HomeViewPagerAbility homeViewPagerAbility, int i) {
        super(0);
        this.$t = i;
        this.l0 = dramaDNUFeedCardConfig;
        this.l1 = context;
        this.l2 = aweme;
        this.l3 = homeViewPagerAbility;
    }

    public static final Object invoke$0(AwS130S0400000_21_I1 awS130S0400000_21_I1) {
        CollaborativeUserInfo collaborativeUserInfo = ((CollaborativeCollectionListContentAssem) awS130S0400000_21_I1.l0).Us().LLJJJJ;
        CollaborativeUserInfo collaborativeUserInfo2 = !(collaborativeUserInfo != null && collaborativeUserInfo.followStatus == 2) ? null : ((CollaborativeCollectionListContentAssem) awS130S0400000_21_I1.l0).Us().LLJJJJ;
        FragmentManager supportFragmentManager = ((02LM) awS130S0400000_21_I1.l1).getSupportFragmentManager();
        String string = ((Context) awS130S0400000_21_I1.l2).getString(0QqS.LIZ() ? 2131851945 : 2131836693);
        String string2 = ((Context) awS130S0400000_21_I1.l2).getString(2131840848);
        final CollaborativeCollectionListContentAssem collaborativeCollectionListContentAssem = (CollaborativeCollectionListContentAssem) awS130S0400000_21_I1.l0;
        final C038Z c038z = (C038Z) awS130S0400000_21_I1.l3;
        1V1i.LIZJ(supportFragmentManager, string, (String) null, string2, (String) null, (Boolean) null, new 1V1r() { // from class: X.0mWH
            public final void LIZ(int i, String str, boolean z, boolean z2, List list) {
                050b r2 = collaborativeCollectionListContentAssem.Ys();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CollaborativeCollectionListContentAssem onInputConfirm s: ");
                sbLIZ.append(str);
                sbLIZ.append(" , status: ");
                sbLIZ.append(i);
                r2.LJ(02y4.LIZIZ(sbLIZ));
                c038z.invoke(str, Integer.valueOf(i), list, Boolean.valueOf(z));
            }

            public final void LIZIZ() {
            }
        }, (String) null, "chat_settings", "click_chat_setting", collaborativeUserInfo2 != null ? Collections.singletonList(collaborativeUserInfo2) : null, 740);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS130S0400000_21_I1 r10) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS130S0400000_21_I1.invoke$1(kotlin.jvm.internal.AwS130S0400000_21_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS130S0400000_21_I1 awS130S0400000_21_I1) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((Fragment) awS130S0400000_21_I1.l0), null, null, new 12k0((MixStudioResultsBaseAssem) awS130S0400000_21_I1.l1, (Function0) awS130S0400000_21_I1.l2, (Fragment) awS130S0400000_21_I1.l0, (Context) awS130S0400000_21_I1.l3, (InterfaceC252503z4) null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS130S0400000_21_I1 awS130S0400000_21_I1) {
        FragmentManager supportFragmentManager;
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS130S0400000_21_I1.l0).getValue();
        C126110muM c126110muM = (C126110muM) awS130S0400000_21_I1.l1;
        Context context = (Context) awS130S0400000_21_I1.l2;
        OriginMusicListViewModel originMusicListViewModel = (OriginMusicListViewModel) awS130S0400000_21_I1.l3;
        0UF1 r8 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131840412);
        r2.LIZ(new AwS203S0300000_21_I1(context, c126110muM, c126710mvK, 62));
        0Uyl r22 = new 0Uyl();
        r22.LIZIZ(2131840413);
        r22.LIZ(new AwS203S0300000_21_I1(c126710mvK, context, originMusicListViewModel, 63));
        r8.LIZIZ(new 0Uyl[]{r2, r22});
        r8.LIZLLL(2131840418);
        TuxActionSheet tuxActionSheetLIZJ = r8.LIZJ();
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            tuxActionSheetLIZJ.show(supportFragmentManager, "edit_highlight");
        }
        MusicReleaseInfo musicReleaseInfo = c126710mvK.getMusicModel().getMusicReleaseInfo();
        if (musicReleaseInfo != null && musicReleaseInfo.isNewReleaseSong()) {
            C125070msg.LIZJ(c126110muM, c126710mvK, "edit");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS130S0400000_21_I1 awS130S0400000_21_I1) {
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS130S0400000_21_I1.l0).getValue();
        int iIntValue = ((Number) ((009L) awS130S0400000_21_I1.l1).getValue()).intValue();
        Context context = (Context) awS130S0400000_21_I1.l2;
        OriginMusicListViewModel originMusicListViewModel = (OriginMusicListViewModel) awS130S0400000_21_I1.l3;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePinnedMusic pinStatus: ");
        sbLIZ.append(c126710mvK.getMusicItemModel().pinStatus);
        sbLIZ.append(", isHighlighted: ");
        sbLIZ.append(c126710mvK.getMusicItemModel().isHighlighted());
        06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
        if (c126710mvK.getMusicItemModel().pinStatus != EnumC126040muF.PINNED) {
            originMusicListViewModel.Pa3(c126710mvK, iIntValue);
        } else if (c126710mvK.getMusicItemModel().isHighlighted() || c126710mvK.getMusicItemModel().isSpotlighted()) {
            Activity activityLIZIZ = C4405082f.LIZIZ(context);
            if (activityLIZIZ != null) {
                05XK r1 = new 05XK(activityLIZIZ);
                r1.LJIIJJI(2131840423);
                r1.LJIILIIL();
            }
        } else {
            originMusicListViewModel.Sa3(c126710mvK);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS130S0400000_21_I1 awS130S0400000_21_I1) {
        Context context;
        Activity activityLIZIZ;
        Fragment fragmentLIZ;
        List<TT2DSPSongInfo> tT2DSPSongInfos;
        String str;
        Object next;
        String str2;
        AppleMusicToken appleMusicToken;
        Object next2;
        AppleMusicToken appleMusicToken2;
        C126710mvK c126710mvK = (C126710mvK) ((01X7) awS130S0400000_21_I1.l0).getValue();
        ((Number) ((009L) awS130S0400000_21_I1.l1).getValue()).intValue();
        C126110muM c126110muM = (C126110muM) awS130S0400000_21_I1.l2;
        View view = (View) awS130S0400000_21_I1.l3;
        Music music = c126710mvK.getMusicModel().getMusic();
        if (music != null && (context = view.getContext()) != null && (activityLIZIZ = C4405082f.LIZIZ(context)) != null && (fragmentLIZ = 06z7.LIZ(view)) != null && (tT2DSPSongInfos = music.getTT2DSPSongInfos()) != null) {
            DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
            Iterator<T> it = tT2DSPSongInfos.iterator();
            while (true) {
                str = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((TT2DSPSongInfo) next).dspPlatform;
                int value = dspPlatformLJJJLIIL.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
            }
            TT2DSPSongInfo tT2DSPSongInfo = (TT2DSPSongInfo) next;
            09h4 r11 = 09h4.LIZIZ;
            String strLJIIIIZZ = r11.LJIIIIZZ(dspPlatformLJJJLIIL);
            MusicCellCompose.LLJJLIIIJLLLLLLLZ.getClass();
            AddSongContextData addSongContextDataLIZIZ = C124940msT.LIZIZ(c126110muM, music, dspPlatformLJJJLIIL);
            if (dspPlatformLJJJLIIL != DspPlatform.UNKNOWN) {
                if (tT2DSPSongInfo != null && (str2 = tT2DSPSongInfo.songId) != null && str2.length() != 0) {
                    if (strLJIIIIZZ.length() == 0 && !C124960msV.LIZ()) {
                        switch (C0n3M.LIZ[dspPlatformLJJJLIIL.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                List listLJIIL = AnonymousClass0304.LJIIL(tT2DSPSongInfo.songId);
                                0deb r17 = 0deb.DIRECTLY_AUTH;
                                DspAuthToken dspAuthToken = tT2DSPSongInfo.token;
                                if (dspAuthToken != null && (appleMusicToken = dspAuthToken.appleMusicToken) != null) {
                                    str = appleMusicToken.developToken;
                                }
                                r11.LJJLIL(activityLIZIZ, fragmentLIZ, addSongContextDataLIZIZ, dspPlatformLJJJLIIL, listLJIIL, r17, str, (Function0) null, (Function0) null);
                                break;
                            default:
                                C125070msg.LIZIZ(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                                break;
                        }
                    } else {
                        r11.LJJLIIIJ(activityLIZIZ, fragmentLIZ, addSongContextDataLIZIZ, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                    }
                } else {
                    05XK r3 = new 05XK(fragmentLIZ);
                    r3.LJIIJJI(2131825260);
                    r3.LJIILIIL();
                }
            } else {
                List listLJJIZ = r11.LJJIZ(music, (TT2DspAlbumInfo) null, (List) null, (List) null);
                if (listLJJIZ.size() == 1) {
                    DspPlatform dspPlatform = (DspPlatform) ListProtector.get(listLJJIZ, 0);
                    Iterator<T> it2 = tT2DSPSongInfos.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        Integer num2 = ((TT2DSPSongInfo) next2).dspPlatform;
                        int value2 = dspPlatform.getValue();
                        if (num2 != null && num2.intValue() == value2) {
                            break;
                        }
                    }
                    TT2DSPSongInfo tT2DSPSongInfo2 = (TT2DSPSongInfo) next2;
                    if (tT2DSPSongInfo2 != null) {
                        switch (C0n3M.LIZ[dspPlatform.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                09h4 r15 = 09h4.LIZIZ;
                                addSongContextDataLIZIZ.appendLogExtra(02y9.LJIIJJI(new Pair[]{new Pair("dsp_installed", dspPlatform.getEventName()), new Pair("dsp_installed_number", "1")}));
                                List listLJIIL2 = AnonymousClass0304.LJIIL(tT2DSPSongInfo2.songId);
                                0deb r21 = 0deb.DIRECTLY_AUTH;
                                DspAuthToken dspAuthToken2 = tT2DSPSongInfo2.token;
                                if (dspAuthToken2 != null && (appleMusicToken2 = dspAuthToken2.appleMusicToken) != null) {
                                    str = appleMusicToken2.developToken;
                                }
                                r15.LJJLIL(activityLIZIZ, fragmentLIZ, addSongContextDataLIZIZ, dspPlatform, listLJIIL2, r21, str, (Function0) null, (Function0) null);
                                break;
                            default:
                                C125070msg.LIZIZ(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                                break;
                        }
                    } else {
                        C125070msg.LIZIZ(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                    }
                } else {
                    C125070msg.LIZIZ(fragmentLIZ, addSongContextDataLIZIZ, tT2DSPSongInfos);
                }
            }
            09h4 r32 = 09h4.LIZIZ;
            MusicCellCompose.LLJJLIIIJLLLLLLLZ.getClass();
            r32.LJJJJ(C124940msT.LIZ(c126110muM, music));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
