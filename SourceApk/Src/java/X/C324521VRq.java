package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.challenge.service.IChallengeService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMusicInfo;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324521VRq extends AbstractViewOnClickListenerC346609Us {
    public final /* synthetic */ EntityCardTitle LLJJIJIL;
    public final /* synthetic */ 1HnF LLJJJ;
    public final /* synthetic */ SearchMusicInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324521VRq(EntityCardTitle entityCardTitle, 1HnF r4, SearchMusicInfo searchMusicInfo) {
        super(300L);
        this.LLJJIJIL = entityCardTitle;
        this.LLJJJ = r4;
        this.LLJJJIL = searchMusicInfo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        final MusicPlayHelper playHelper;
        if (view != null) {
            1B3I r3 = this.LLJJIJIL.tryGetMobParams();
            EntityCardTitle entityCardTitle = this.LLJJIJIL;
            1B3G.LJ(r3, entityCardTitle.gameInfo, "click_shoot", Boolean.valueOf(entityCardTitle.isViralSong()), this.LLJJIJIL.searchSource, 4);
            1HnF r1 = this.LLJJJ;
            if (r1 != null) {
                final Music music = this.LLJJJIL.toMusic();
                Boolean bool = Boolean.TRUE;
                String str = this.LLJJIJIL.searchSource;
                Context context = r1.getContext();
                final Boolean bool2 = null;
                Object[] objArr = 0;
                Activity activityLIZIZ = context != null ? 082f.LIZIZ(context) : null;
                if (!(activityLIZIZ instanceof 02LM) || activityLIZIZ == null || (playHelper = r1.getPlayHelper()) == null) {
                    return;
                }
                if (playHelper.LLJJIJIIJIL == null) {
                    C310781UpQ c310781UpQ = new C310781UpQ((Context) activityLIZIZ, true, true, true, "MusicPlayHelper", 32);
                    playHelper.LLJJIJIIJIL = c310781UpQ;
                    c310781UpQ.LIZIZ.LJ = 2;
                }
                try {
                    if (065T.LIZ.LIZIZ()) {
                        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                        if (iExternalService != null && iExternalService.configService().avsettingsConfig().needLoginBeforeRecord()) {
                            C191904su.LIZIZ(activityLIZIZ, "", "click_music_shoot", null, null);
                            return;
                        }
                        if (Intrinsics.LJI(music.getBindChallengeId(), "null") || Intrinsics.LJI(music.getBindChallengeId(), "0") || music.getChallenge() != null) {
                            MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                            playHelper.Qa3((View) null, false);
                            C310781UpQ c310781UpQ2 = playHelper.LLJJIJIIJIL;
                            if (c310781UpQ2 != null) {
                                c310781UpQ2.LJFF(musicModelConvertToMusicModel, new C324541VRs(playHelper, musicModelConvertToMusicModel, bool, str), true);
                                return;
                            }
                            return;
                        }
                        playHelper.LLJJJIL.setValue(new C324551VRt(1, 0, 12));
                        String str2 = C324371VRb.LIZJ(false) ? "for_you_tab_challenge_data" : "data_challenge";
                        IChallengeService iChallengeService = (IChallengeService) ServiceManager.get().getService(IChallengeService.class);
                        String bindChallengeId = music.getBindChallengeId();
                        String mid = music.getMid();
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        iChallengeService.LIZJ(str2, bindChallengeId, mid, music, new 0n5f() { // from class: X.1VRr
                            public final void LIZ(Music music2, String str3, boolean z) {
                                MusicPlayHelper musicPlayHelper = playHelper;
                                MusicModel musicModelConvertToMusicModel2 = music.convertToMusicModel();
                                Boolean bool3 = bool2;
                                String str4 = objArr2;
                                musicPlayHelper.Qa3((View) null, false);
                                C310781UpQ c310781UpQ3 = musicPlayHelper.LLJJIJIIJIL;
                                if (c310781UpQ3 != null) {
                                    c310781UpQ3.LJFF(musicModelConvertToMusicModel2, new C324541VRs(musicPlayHelper, musicModelConvertToMusicModel2, bool3, str4), true);
                                }
                            }

                            public final boolean LIZIZ(Challenge challenge, String str3) {
                                music.setChallenge(challenge);
                                return true;
                            }
                        });
                        return;
                    }
                } catch (Exception unused) {
                }
                C211460cyQ c211460cyQ = new C211460cyQ(activityLIZIZ);
                c211460cyQ.LIZIZ(2131840654);
                c211460cyQ.LIZLLL();
            }
        }
    }
}
