package X;

import Y.AObjectS222S0100000_40_I1;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import l9o.o1;

/* renamed from: X.1Sgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330021Sgi extends 01eG<19Gk> implements 19Gk, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final C329711SgD LL;
    public final 03Ch LLJJIJI = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC330041Sgk.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZIZ(getDiContainer(), 0otE.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZIZ(getDiContainer(), 0nN4.class, null);
    public BaseStickerModel LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 025S<Boolean> LLJLIL;
    public final LiveEvent<Boolean> LLJLILLLLZIIL;
    public final C330031Sgj LLJLL;

    static {
        02zt r3 = new 02zt(C330021Sgi.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C330021Sgi.class, "imageStickerApi", "getImageStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C330021Sgi.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C330021Sgi.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C330021Sgi.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1Sgj] */
    public C330021Sgi(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
        025S<Boolean> r0 = new 025S<>();
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = r0;
        final Class<MusicStickerModel> cls = MusicStickerModel.class;
        this.LLJLL = new C1SHF<MusicStickerModel>(cls) { // from class: X.1Sgj
            public final 0Aql LLJJIJI = 0Aql.MUSIC_STICKER;

            @Override // X.C1SHF
            public final 0Aql LJJIL() {
                return this.LLJJIJI;
            }

            @Override // X.C1SHF
            public final void LJJJJIZL(StickerModel stickerModel) {
                this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ = true;
            }

            @Override // X.C1SHF
            public final void LJJJJJL(StickerModel stickerModel) {
                this.LLJJIJIIJIL.t4();
            }

            @Override // X.C1SHF
            public final void LJJJJL(StickerModel stickerModel, String str) {
                if (Intrinsics.LJI(str, "MUSIC_OR_LYRIC_STICKER_CHANGE")) {
                    C330021Sgi c330021Sgi = this.LLJJIJIIJIL;
                    c330021Sgi.LLJJL = false;
                    c330021Sgi.LLJL = true;
                } else {
                    this.LLJJIJIIJIL.LLJJL = true;
                }
                this.LLJJIJIIJIL.d4().creativeModel.stickerModel.musicStickerLastState = false;
                this.LLJJIJIIJIL.t4();
            }

            @Override // X.C1SHF
            public final void LJJJZ(StickerModel stickerModel) {
                this.LLJJIJIIJIL.LLJJJJLIIL = true;
            }
        };
    }

    private final InterfaceC330041Sgk Y3() {
        return (InterfaceC330041Sgk) this.LLJJIJIIJIL.getValue(this, LLJLLIL[1]);
    }

    private final 0oj7 a4() {
        return (0oj7) this.LLJJIJI.getValue(this, LLJLLIL[0]);
    }

    private final 0otE o4() {
        return (0otE) this.LLJJIJIL.getValue(this, LLJLLIL[2]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    private final UrlModel r3(AVMusic aVMusic) throws 09uT {
        String picMedium;
        1HNH r0;
        int i;
        UrlModel coverMedium;
        List urlList;
        String picSmall;
        1HNH r02;
        int i2;
        UrlModel coverMedium2;
        List urlList2;
        if (aVMusic == null) {
            aVMusic = MusicBeanUtilKt.extractAVMusic(d4().creativeModel.musicBuzModel);
        }
        if (aVMusic != null && (aVMusic.musicType == 3 || aVMusic.musicType == 0)) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(0304.LJ(new String[]{aVMusic.getLocalThumbPath()}));
            return urlModel;
        }
        Object obj = null;
        if (1Hbp.LIZ()) {
            if (aVMusic == null || (picSmall = aVMusic.getPicSmall()) == null || picSmall.length() == 0) {
                return new UrlModel();
            }
            if (aVMusic == null || (r02 = 1HJE.LIZ(aVMusic)) == null || (i2 = 1HNQ.LIZ[r02.ordinal()]) == -1) {
                return new UrlModel();
            }
            if (i2 == 1 || i2 == 2) {
                UrlModel urlModel2 = new UrlModel();
                urlModel2.setUrlList(0304.LJ(new String[]{aVMusic.getPicSmall()}));
                return urlModel2;
            }
            if (i2 != 3) {
                throw new 09uT();
            }
            UrlModel urlModel3 = new UrlModel();
            String[] strArr = new String[1];
            MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
            if (matchedPGCSoundInfo != null && (coverMedium2 = matchedPGCSoundInfo.getCoverMedium()) != null && (urlList2 = coverMedium2.getUrlList()) != null) {
                obj = ListProtector.get(urlList2, 0);
            }
            strArr[0] = obj;
            urlModel3.setUrlList(0304.LJ(strArr));
            return urlModel3;
        }
        if (aVMusic == null || (picMedium = aVMusic.getPicMedium()) == null || picMedium.length() == 0) {
            return new UrlModel();
        }
        if (aVMusic == null || (r0 = 1HJE.LIZ(aVMusic)) == null || (i = 1HNQ.LIZ[r0.ordinal()]) == -1) {
            return new UrlModel();
        }
        if (i == 1 || i == 2) {
            UrlModel urlModel4 = new UrlModel();
            urlModel4.setUrlList(0304.LJ(new String[]{aVMusic.getPicMedium()}));
            return urlModel4;
        }
        if (i != 3) {
            throw new 09uT();
        }
        UrlModel urlModel5 = new UrlModel();
        String[] strArr2 = new String[1];
        MatchedPGCSoundInfo matchedPGCSoundInfo2 = aVMusic.getMatchedPGCSoundInfo();
        if (matchedPGCSoundInfo2 != null && (coverMedium = matchedPGCSoundInfo2.getCoverMedium()) != null && (urlList = coverMedium.getUrlList()) != null) {
            obj = ListProtector.get(urlList, 0);
        }
        strArr2[0] = obj;
        urlModel5.setUrlList(0304.LJ(strArr2));
        return urlModel5;
    }

    private final C330011Sgh v3() {
        List<0pEK<StickerModel>> listLLZLLIL;
        C330011Sgh c330011Sgh;
        List listLLZLLIL2;
        0oj7 r1 = a4();
        0pEK r12 = (r1 == null || (listLLZLLIL2 = r1.LLZLLIL(0Aql.MUSIC_STICKER)) == null) ? null : (0pEK) 03SI.LJJLIIIIJ(listLLZLLIL2);
        if ((r12 instanceof C330011Sgh) && (c330011Sgh = (C330011Sgh) r12) != null) {
            return c330011Sgh;
        }
        InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
        0pEK r13 = (interfaceC330041SgkY3 == null || (listLLZLLIL = interfaceC330041SgkY3.LLZLLIL(0Aql.MUSIC_STICKER)) == null) ? null : (0pEK) 03SI.LJJLIIIIJ(listLLZLLIL);
        if (r13 instanceof C330011Sgh) {
            return (C330011Sgh) r13;
        }
        return null;
    }

    public final 0nN4 E3() {
        return (0nN4) this.LLJJJIL.getValue(this, LLJLLIL[4]);
    }

    public StickerModel JS0() {
        StickerModel stickerModel;
        0oj7 r2 = a4();
        if (r2 != null && (stickerModel = (StickerModel) 03SI.LJJLIIIJ(0, r2.d(0Aql.MUSIC_STICKER))) != null) {
            return stickerModel;
        }
        InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
        Object obj = null;
        if (interfaceC330041SgkY3 == null) {
            return null;
        }
        Iterator<T> it = interfaceC330041SgkY3.Ti().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((StickerModel) next).getStickerType() == 0Aql.MUSIC_STICKER) {
                obj = next;
                break;
            }
        }
        return (StickerModel) obj;
    }

    public void Nd(String str) {
        StickerModel stickerModelJS0 = JS0();
        if (stickerModelJS0 == null) {
            return;
        }
        0oj7 r2 = a4();
        if (r2 != null) {
            r2.W4(false, "", stickerModelJS0.getId(), 0oj2.BOTTOM, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (0oj4) null);
            r2.D01(stickerModelJS0.getId(), str, 0oyy.COMMIT);
        } else {
            InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
            if (interfaceC330041SgkY3 != null) {
                interfaceC330041SgkY3.W4(false, "", stickerModelJS0.getId(), 0oj2.BOTTOM, null, null, null, null, null);
                interfaceC330041SgkY3.gh2(stickerModelJS0.getId(), str);
            }
        }
        this.LLJJJJJIL = false;
        this.LLJJJJ = null;
    }

    public Function1<StickerModel, Unit> Xr() {
        return new AwS561S0100000_40_I1(this, 596);
    }

    public void Yi0(int i, boolean z) {
        String str;
        MusicStickerModel musicStickerModel;
        if (d4().creativeModel.stickerModel.musicStickerPreAdded) {
            d4().creativeModel.stickerModel.musicStickerEnterMethod = "sticker_panel";
            d4().creativeModel.stickerModel.musicStickerPreAdded = false;
            str = "2";
        } else {
            str = "0";
        }
        StickerModel stickerModelJS0 = JS0();
        if ((stickerModelJS0 instanceof MusicStickerModel) && (musicStickerModel = (MusicStickerModel) stickerModelJS0) != null) {
            MusicStickerModel musicStickerModelLIZ = 0y89.LIZ(d4().creativeModel, musicStickerModel.getStickerStyle(), (AVMusic) null);
            if (musicStickerModelLIZ == null) {
                Nd(null);
                return;
            }
            musicStickerModelLIZ.getBaseStickerModel().setStickerSource(str);
            ly(musicStickerModel.copy(musicStickerModelLIZ.getBaseStickerModel(), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModelLIZ.getMusicId(), musicStickerModelLIZ.getArtistName(), musicStickerModelLIZ.getTitle(), r3(null), musicStickerModelLIZ.isPGC(), musicStickerModelLIZ.getStickerStyle(), musicStickerModel.musicStickerFrom));
            return;
        }
        MusicStickerModel musicStickerModelLIZ2 = 0y89.LIZ(d4().creativeModel, i, (AVMusic) null);
        if (musicStickerModelLIZ2 != null) {
            musicStickerModelLIZ2.getBaseStickerModel().setStickerSource(str);
            if (!z) {
                0oFy.LIZ(d4());
            }
            0oj7 r4 = a4();
            if (r4 != null) {
                r4.J(musicStickerModelLIZ2.copy(musicStickerModelLIZ2.baseStickerModel, musicStickerModelLIZ2.visible, musicStickerModelLIZ2.editable, musicStickerModelLIZ2.clickable, musicStickerModelLIZ2.musicId, musicStickerModelLIZ2.artistName, musicStickerModelLIZ2.title, r3(null), musicStickerModelLIZ2.isPGC, musicStickerModelLIZ2.stickerStyle, musicStickerModelLIZ2.musicStickerFrom), 0oyy.COMMIT);
                if (z) {
                    return;
                }
                03MN r2 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0oiR(r4, this, (03z4) null), 3);
                return;
            }
            InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
            if (interfaceC330041SgkY3 != null) {
                interfaceC330041SgkY3.w5(musicStickerModelLIZ2);
                if (z) {
                    return;
                }
                03MN r22 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0oiS(interfaceC330041SgkY3, this, (03z4) null), 3);
            }
        }
    }

    public LiveEvent<Boolean> Zp1() {
        return this.LLJLILLLLZIIL;
    }

    public void bd(boolean z) {
        MusicStickerModel musicStickerModel;
        if (this.LLJJJJJIL) {
            return;
        }
        StickerModel stickerModelJS0 = JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        if (z) {
            this.LLJJJJ = BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (Object) null);
            this.LLJJJJJIL = true;
        }
        0oj7 r5 = a4();
        if (r5 != null) {
            r5.Q3(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -05Bb.LIZJ(04BV.LIZIZ(148)), 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom), 0oyy.COMMIT);
            return;
        }
        InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
        if (interfaceC330041SgkY3 != null) {
            interfaceC330041SgkY3.z2(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -05Bb.LIZJ(04BV.LIZIZ(148)), 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
        }
    }

    public final VideoPublishEditModel d4() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJLLIL[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void ly(MusicStickerModel musicStickerModel) {
        0oj7 r1 = a4();
        if (r1 != null) {
            r1.Q3(musicStickerModel, 0oyy.COMMIT);
            return;
        }
        InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
        if (interfaceC330041SgkY3 != null) {
            interfaceC330041SgkY3.z2(musicStickerModel);
        }
    }

    public void oD0(BaseStickerModel baseStickerModel) {
        MusicStickerModel musicStickerModel;
        StickerModel stickerModelJS0 = JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        ly(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, baseStickerModel.getCenterX(), baseStickerModel.getCenterY(), 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY(), baseStickerModel.getScale(), baseStickerModel.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
    }

    public void onCreate() {
        f0 f0VarEu;
        super.onCreate();
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS561S0100000_40_I1(this, 597));
        }
        if (getDiContainer().LIZJ(InterfaceC330041Sgk.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC330041Sgk.class, new AwS561S0100000_40_I1(this, 598));
        }
        0otE r0 = o4();
        if (r0 == null || (f0VarEu = r0.Eu()) == null) {
            return;
        }
        f0VarEu.LJ(this, new AObjectS222S0100000_40_I1(this, 73));
    }

    public final void s4(boolean z) {
        this.LLJLIL.LJIIJ(Boolean.valueOf(z));
    }

    public final void t4() {
        0oFy.LIZIZ(d4(), Boolean.valueOf(this.LLJJL), Boolean.valueOf(this.LLJJJJLIIL), Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ), Boolean.valueOf(this.LLJL));
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
    }

    public 19Gk u3() {
        return this;
    }

    public void u6() {
        MusicStickerModel musicStickerModel;
        if (this.LLJJJJJIL) {
            StickerModel stickerModelJS0 = JS0();
            if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
                return;
            }
            BaseStickerModel baseStickerModel = this.LLJJJJ;
            if (baseStickerModel != null) {
                this.LLJJJJJIL = false;
                0oj7 r1 = a4();
                if (r1 != null) {
                    r1.Q3(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, baseStickerModel.getCenterX(), baseStickerModel.getCenterY(), 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY(), baseStickerModel.getScale(), baseStickerModel.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom), 0oyy.COMMIT);
                } else {
                    InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
                    if (interfaceC330041SgkY3 != null) {
                        interfaceC330041SgkY3.z2(musicStickerModel.copy(BaseStickerModel.copy$default(musicStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, baseStickerModel.getCenterX(), baseStickerModel.getCenterY(), 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX(), baseStickerModel.getTranslateY(), baseStickerModel.getScale(), baseStickerModel.getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457377, 31, (Object) null), musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
                    }
                }
            }
            C330011Sgh c330011SghV3 = v3();
            if (c330011SghV3 != null) {
                try {
                    o1 o1Var = (o1) c330011SghV3.LJIJI.LIZJ(02zz.LIZ(o1.class));
                    if (o1Var != null) {
                        o1Var.LIZLLL(c330011SghV3);
                    }
                } catch (0eXW unused) {
                }
            }
        }
    }

    public final void v4(AVMusic aVMusic) {
        MusicStickerModel musicStickerModel;
        StickerModel stickerModelJS0 = JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        MusicStickerModel musicStickerModelLIZ = 0y89.LIZ(d4().creativeModel, musicStickerModel.getStickerStyle(), aVMusic);
        if (musicStickerModelLIZ == null) {
            Nd(null);
            return;
        }
        if (!Intrinsics.LJI(musicStickerModel.getMusicId(), musicStickerModelLIZ.getMusicId())) {
            0oFy.LIZ(d4());
        }
        ly(musicStickerModel.copy(musicStickerModel.baseStickerModel, musicStickerModel.visible, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModelLIZ.getMusicId(), musicStickerModelLIZ.getArtistName(), musicStickerModelLIZ.getTitle(), r3(aVMusic), musicStickerModelLIZ.isPGC(), musicStickerModelLIZ.getStickerStyle(), musicStickerModel.musicStickerFrom));
    }

    public void xj(boolean z) {
        MusicStickerModel musicStickerModel;
        StickerModel stickerModelJS0 = JS0();
        if (!(stickerModelJS0 instanceof MusicStickerModel) || (musicStickerModel = (MusicStickerModel) stickerModelJS0) == null) {
            return;
        }
        0oj7 r2 = a4();
        if (r2 != null) {
            r2.Q3(musicStickerModel.copy(musicStickerModel.baseStickerModel, z, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom), 0oyy.COMMIT);
            return;
        }
        InterfaceC330041Sgk interfaceC330041SgkY3 = Y3();
        if (interfaceC330041SgkY3 != null) {
            interfaceC330041SgkY3.z2(musicStickerModel.copy(musicStickerModel.baseStickerModel, z, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom));
        }
    }
}
