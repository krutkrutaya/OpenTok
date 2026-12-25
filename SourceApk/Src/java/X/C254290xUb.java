package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam$DefaultImpls;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254290xUb implements IMusicRequestParam {
    public final boolean LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public Function0<? extends Object> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ 03KJ<Map<String, Object>> LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ boolean LLJZ;

    public C254290xUb(ShortVideoContext shortVideoContext, String str, String str2, String str3, String str4, String str5, boolean z, long j, boolean z2, 03KJ<Map<String, Object>> r19, String str6, String str7, boolean z3) {
        MusicBuzModel musicBuzModel;
        MusicObject musicObject;
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = z;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = r19;
        this.LLJLLIL = str6;
        this.LLJLLL = str7;
        this.LLJZ = z3;
        int iMin = 0;
        this.LL = m.LJIIIZ().LIZJ(31744, "enable_shoot_page_without_understanding", true, false) && Intrinsics.LJI(getEnterFrom(), "video_shoot_page");
        this.LLJJIJIIJIL = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (musicBuzModel2 = creativeModel.musicBuzModel) == null) ? false : musicBuzModel2.shouldMusicLoop;
        if (shortVideoContext != null) {
            List<String> list = C19GO.LIZ;
            long maxShootingDuration = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(!shortVideoContext.cameraComponentModel.mCurrentDurationMode, shortVideoContext);
            CreativeModel creativeModel2 = shortVideoContext.creativeModel;
            AVMusic aVMusicExtractAVMusic = (creativeModel2 == null || (musicBuzModel = creativeModel2.musicBuzModel) == null || (musicObject = musicBuzModel.music) == null) ? null : MusicBeanUtilKt.extractAVMusic(musicObject);
            int iLIZLLL = AnonymousClass1812.LJFF() ? AnonymousClass1812.LIZLLL() : aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getShootDuration() : 0;
            int i = (int) (maxShootingDuration <= 0 ? shortVideoContext.cameraComponentModel.mMaxDuration : maxShootingDuration);
            boolean zIsUnlimitedMusic = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.isUnlimitedMusic() : false;
            if (AnonymousClass1812.LJFF()) {
                if (zIsUnlimitedMusic) {
                    iMin = i;
                } else {
                    int iLIZJ = (int) C19GO.LIZJ(aVMusicExtractAVMusic, shortVideoContext);
                    if (iLIZJ > iLIZLLL) {
                        iMin = Math.min(i, iLIZJ);
                    } else {
                        int i2 = shortVideoContext.shootMode;
                        iMin = (i2 == 16 || i2 == 29) ? Math.min(i, Math.min(iLIZJ, iLIZLLL)) : Math.min(i, iLIZLLL);
                    }
                }
            }
        }
        this.LLJJIJIL = iMin;
        this.LLJJJIL = AFwS156S0000000_26_I1.get$arr$(518);
    }

    public boolean getCanFetchingSimilarSong() {
        return false;
    }

    public String getChallengeId() {
        AVChallenge aVChallenge = (AVChallenge) 03SI.LJJLIIIJ(0, 0K7j.LJII().LIZ);
        if (aVChallenge != null) {
            return aVChallenge.cid;
        }
        return null;
    }

    public String getContentSource() {
        return this.LLJJJJLIIL;
    }

    public String getContentType() {
        return this.LLJJJJJIL;
    }

    public String getCreationId() {
        return this.LLJLLIL;
    }

    public boolean getDisableCache() {
        return false;
    }

    public String getEffectId() {
        return this.LLJJL;
    }

    public String getEnterFrom() {
        return "video_shoot_page";
    }

    public Long getFirstMusicId() {
        return null;
    }

    public String getInfoStickerList() {
        return null;
    }

    public String getItemId() {
        return null;
    }

    public long getMaxMusicDuration() {
        return this.LLJLIL;
    }

    public String getMicroAppId() {
        return "";
    }

    public int getMusicAppScene() {
        return IMusicRequestParam$DefaultImpls.getMusicAppScene(this);
    }

    public String getMusicID() {
        return this.LLJLLL;
    }

    public int getMusicMaxLoopDuration() {
        return this.LLJJIJIL;
    }

    public int getMusicTag() {
        return 0;
    }

    public String getMvId() {
        return null;
    }

    public boolean getNoWaitFrameResult() {
        return this.LLJJJ;
    }

    public String getPinnedMusicId() {
        return this.LLJJIJI;
    }

    public Map<String, Object> getRecommendExtra() {
        return (Map) this.LLJLL.element;
    }

    public Function0<Object> getRecommendMusicProvider() {
        return this.LLJJJIL;
    }

    public Long getReplaceMusicIndex() {
        return null;
    }

    public String getResourceId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getShootWay() {
        return this.LLJJJJ;
    }

    public int getSoundPageScene() {
        return 0;
    }

    public String getStrippedMetasongId() {
        return null;
    }

    public String getTextContent() {
        return null;
    }

    public String getTextToImageContent() {
        return IMusicRequestParam$DefaultImpls.getTextToImageContent(this);
    }

    public boolean getUnlimitedOnly() {
        return this.LLJL;
    }

    public long getVideoDuration() {
        return this.LLJLIL;
    }

    public boolean getWithoutUnderstanding() {
        return this.LL;
    }

    public boolean isEditPageImageMode() {
        return false;
    }

    public boolean isMusicLoop() {
        return this.LLJJIJIIJIL;
    }

    public boolean isReplaceMusic() {
        return this.LLJLILLLLZIIL;
    }

    public boolean isStickPointAutoMusic() {
        return IMusicRequestParam$DefaultImpls.isStickPointAutoMusic(this);
    }

    public boolean isTextMode() {
        return IMusicRequestParam$DefaultImpls.isTextMode(this);
    }

    public boolean isUploadClickNext() {
        return this.LLJZ;
    }

    public void setMusicLoop(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setMusicMaxLoopDuration(int i) {
        this.LLJJIJIL = i;
    }

    public void setNoWaitFrameResult(boolean z) {
        this.LLJJJ = z;
    }

    public void setPinnedMusicId(String str) {
        this.LLJJIJI = str;
    }

    public void setRecommendMusicProvider(Function0<? extends Object> function0) {
        this.LLJJJIL = function0;
    }

    public List<String> understandingResourceList() {
        return IMusicRequestParam$DefaultImpls.understandingResourceList(this);
    }
}
