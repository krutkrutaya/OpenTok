package X;

import Y.AObserverS197S0100000_31_I1;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3123919Kr extends 01eG<00Sw> implements 00Sw, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oXW.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3118819Is.class, (String) null);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 121));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 120));

    static {
        02zt r3 = new 02zt(C3123919Kr.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3123919Kr.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3123919Kr.class, "editMusicControlApi", "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3123919Kr.class, "editAdjustClipsApi", "getEditAdjustClipsApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C3123919Kr.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C3123919Kr.class, "lyricBusinessApi", "getLyricBusinessApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJL = 8;
    }

    public C3123919Kr(1SgD r4) {
        this.LL = r4;
    }

    private final C3123619Ko Y3() {
        return (C3123619Ko) this.LLJJL.getValue();
    }

    public final InterfaceC3118819Is E3() {
        return (InterfaceC3118819Is) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    public final C2866018Jm a4() {
        return (C2866018Jm) this.LLJJJJLIIL.getValue();
    }

    public final void d4() {
        String str;
        AVMusic aVMusicExtractAVMusic;
        EPAnchorData ePAnchorData;
        EditorProSchemeModel editorProSchemeModel = getEditModel().creativeModel.editorProSchemeModel;
        if (editorProSchemeModel == null || (ePAnchorData = editorProSchemeModel.anchorData) == null || (str = ePAnchorData.resourceId) == null || str.length() <= 0) {
            str = null;
        }
        if (str == null) {
            0bMs.LIZLLL(0Pvl.LIZIZ, "Anchor.Edit.Hydrate", "SKIP-EMPTY-RESOURCE");
            return;
        }
        MusicBuzModel musicBuzModel = getEditModel().creativeModel.musicBuzModel;
        if (musicBuzModel != null) {
            String strLIZJ = C19M7.LIZJ(musicBuzModel);
            if (strLIZJ.length() > 0) {
                ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, (Object) null);
                AVMusic aVMusicLIZ = iLyricsRuleTemplatePreloadService != null ? iLyricsRuleTemplatePreloadService.LIZ(strLIZJ, str) : null;
                if (aVMusicLIZ == null) {
                    aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel);
                    if (aVMusicExtractAVMusic == null) {
                        0Pvl r2 = 0Pvl.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SKIP-NO-AVMUSIC preload-miss + MusicDataCenter-null key=");
                        sbLIZ.append(strLIZJ);
                        sbLIZ.append('#');
                        sbLIZ.append(str);
                        0bMs.LIZLLL(r2, "Anchor.Edit.Hydrate", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                } else {
                    aVMusicExtractAVMusic = aVMusicLIZ;
                }
                0Pvl r22 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HYDRATE key=");
                sbLIZ2.append(strLIZJ);
                sbLIZ2.append('#');
                sbLIZ2.append(str);
                sbLIZ2.append(" musicSrc=");
                sbLIZ2.append(aVMusicLIZ != null ? "preload-stash" : "MusicDataCenter");
                0bMs.LIZ(r22, "Anchor.Edit.Hydrate", 02y4.LIZIZ(sbLIZ2));
                C3123619Ko.LIZ(Y3(), aVMusicExtractAVMusic, str, EnumC3119719Jb.LYRIC_ANCHOR);
                return;
            }
        }
        0bMs.LIZLLL(0Pvl.LIZIZ, "Anchor.Edit.Hydrate", "SKIP-EMPTY-MUSIC empty musicId on editModel");
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public void onCreate() {
        super.onCreate();
        boolean zLIZLLL = C2979918lR.LIZLLL(getEditModel().creativeModel.editorProSchemeModel);
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ENTRY isFromLyricEffectAnchorClick=");
        sbLIZ.append(zLIZLLL);
        0bMs.LIZ(r2, "Anchor.Edit.Hydrate", 02y4.LIZIZ(sbLIZ));
        if (zLIZLLL) {
            u3().vc1().observe(this, new AObserverS197S0100000_31_I1(this, 11));
        }
    }

    public final 0oXW r3() {
        return (0oXW) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    public final 0otE s3() {
        return (0otE) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    public final 0NGP u3() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public final 0opn v3() {
        return (0opn) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }
}
