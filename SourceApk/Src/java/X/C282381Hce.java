package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Hce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282381Hce implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final C282151HcH LL;
    public final InterfaceC281701HbY LLJJIJI;
    public final Function0<C282201HcM> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final 1SgD LLJJJ;
    public final AbstractC281251Hap LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final C371001dS<C282461Hcm> LLJL;
    public final C371001dS LLJLIL;
    public int LLJLILLLLZIIL;
    public MusicModel LLJLL;

    static {
        02zt r3 = new 02zt(C282381Hce.class, "editVolumeApi", "getEditVolumeApi()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C282381Hce.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C282381Hce.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C282381Hce.class, "onThisDayMusicApi", "getOnThisDayMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/component/OnThisDayMusicApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C282381Hce.class, "rememberLastSelectMusicApi", "getRememberLastSelectMusicApi()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C282381Hce.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C282381Hce(C282151HcH c282151HcH, InterfaceC281701HbY interfaceC281701HbY, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, 1SgD r8, AbstractC281251Hap abstractC281251Hap) {
        this.LL = c282151HcH;
        this.LLJJIJI = interfaceC281701HbY;
        this.LLJJIJIIJIL = awS525S0100000_35_I1;
        this.LLJJIJIL = awS525S0100000_35_I12;
        this.LLJJJ = r8;
        this.LLJJJIL = abstractC281251Hap;
        0zd3.LIZIZ(r8, 0opn.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r8, 0NGP.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r8, VideoPublishEditModel.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r8, 0dKs.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r8, 19Fu.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r8, 0otE.class, (String) null);
        C371001dS<C282461Hcm> c371001dS = new C371001dS<>(new C282461Hcm(0));
        this.LLJL = c371001dS;
        this.LLJLIL = c371001dS;
        this.LLJLILLLLZIIL = -1;
    }

    public static boolean LIZLLL(MusicBuzModel musicBuzModel) {
        String str;
        UrlModel urlModel;
        String uri = null;
        if (musicBuzModel != null) {
            str = musicBuzModel.musicPath;
            MusicObject musicObject = musicBuzModel.music;
            if (musicObject != null && (urlModel = musicObject.playUrl) != null) {
                uri = urlModel.getUri();
            }
        } else {
            str = null;
        }
        if (str == null || str.length() == 0) {
            return (uri == null || uri.length() == 0) ? false : true;
        }
        return true;
    }

    public final boolean LIZ(boolean z) {
        String musicId;
        String musicId2;
        CreativeModel creativeModel;
        boolean zBooleanValue = ((Boolean) this.LLJL.LIZ(new 02zt() { // from class: X.1Hcg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282461Hcm) obj).LIZLLL);
            }
        }).LIZJ()).booleanValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicPanelManager.enableMusicSound: requested=");
        sbLIZ.append(z);
        sbLIZ.append(", stateBefore=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", lastSelectMusicId=");
        MusicModel musicModel = this.LLJLL;
        String musicId3 = musicModel != null ? musicModel.getMusicId() : null;
        String str = "";
        if (musicId3 == null) {
            musicId3 = "";
        }
        sbLIZ.append(musicId3);
        sbLIZ.append(", lastSelectMusicPosition=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", currentMusicId=");
        VideoPublishEditModel videoPublishEditModelLIZIZ = LIZIZ();
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLIZIZ == null || (creativeModel = videoPublishEditModelLIZIZ.creativeModel) == null) ? null : creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null) {
            musicId = "";
        }
        sbLIZ.append(musicId);
        sbLIZ.append(", selectedListMusicId=");
        MusicModel musicModelLJIIJJI = this.LLJJJIL.LJIIJJI();
        if (musicModelLJIIJJI != null && (musicId2 = musicModelLJIIJJI.getMusicId()) != null) {
            str = musicId2;
        }
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (zBooleanValue == z) {
            return false;
        }
        MusicModel musicModel2 = this.LLJLL;
        if (zBooleanValue) {
            LJ();
            this.LLJJJIL.Er();
            19Gi r0 = this.LL.LJIJJLI;
            if (r0 == null || r0.LJIIJ == null) {
                this.LLJL.LIZLLL(new AwS27S0010000_35_I1(z, 37), true);
            }
            this.LLJL.LIZLLL(new AwS556S0100000_35_I1(this, 529), true);
            return true;
        }
        if (musicModel2 == null) {
            return false;
        }
        this.LLJJJIL.LJJ(this.LLJLILLLLZIIL, musicModel2, null, false, null, false, null, null);
        19Gi r02 = this.LL.LJIJJLI;
        if (r02 == null || r02.LJIIJ == null) {
            this.LLJL.LIZLLL(new AwS27S0010000_35_I1(z, 36), true);
        }
        this.LLJLL = null;
        this.LLJLILLLLZIIL = -1;
        return true;
    }

    public final VideoPublishEditModel LIZIZ() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLLIL[2]);
    }

    public final C282201HcM LIZJ() {
        return (C282201HcM) this.LLJJIJIIJIL.invoke();
    }

    public final void LJ() {
        MusicModel musicModelLJIIJJI = this.LLJJJIL.LJIIJJI();
        if (musicModelLJIIJJI != null) {
            this.LLJLL = musicModelLJIIJJI;
            this.LLJLILLLLZIIL = C280821Ha8.LIZIZ;
        }
        if (0ni8.LIZ()) {
            0otE r0 = (0otE) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLIL[5]);
            if (r0 != null) {
                r0.Lu();
                return;
            }
            return;
        }
        19Fu r02 = (19Fu) this.LLJJL.getValue(this, LLJLLIL[4]);
        if (r02 != null) {
            r02.nr();
        }
    }

    public final void LJFF() {
        if (this.LL.LJIL == 19I0.UNAVAILABLE) {
            this.LLJL.LIZLLL(AFwS222S0000000_35_I1.get$arr$(547), true);
            return;
        }
        if (((Boolean) this.LLJJIJIL.invoke()).booleanValue()) {
            this.LLJL.LIZLLL(AFwS222S0000000_35_I1.get$arr$(548), true);
            return;
        }
        boolean z = LIZJ().LIZIZ && LIZJ().LIZLLL != 0.0f;
        this.LLJL.LIZLLL(new AwS27S0010000_35_I1(z, 38), true);
        if (!z) {
            this.LL.LJIIL.LJIJ(0.0f, false);
            return;
        }
        InterfaceC281591HbN interfaceC281591HbN = this.LL.LJIIL;
        if (LIZJ().LIZLLL == 0.0f) {
            LIZJ().LIZLLL = 1.0f;
        }
        interfaceC281591HbN.LJIJ(LIZJ().LIZLLL, LIZJ().LIZIZ);
        if (this.LLJJIJI.k6()) {
            interfaceC281591HbN.LJIIIIZZ();
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJ;
    }
}
