package X;

import android.content.Context;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.ogc.news.anchor.INewsAnchorProducer;
import com.ss.android.ugc.aweme.ogc.news.sticker.IArticleStickerService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.article.ArticleStickerManagerComponent$stickerModifyMonitor$2$1;
import kotlin.jvm.internal.AwS153S1100000_40_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS9S1500000_40_I1;

/* renamed from: X.1SHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHA extends 01eG<InterfaceC320831SGr> implements 0NAY, InterfaceC320831SGr {
    public static final C1SHD LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final 0Aql LLJJLIIIJLLLLLLLZ;
    public final 0oiy LL;
    public final C329711SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 474));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 940));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 941));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 942));
    public final 01PF<String> LLJJJJJIL = new 01PF<>((Object) null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SHD] */
    static {
        02zt r4 = new 02zt(C1SHA.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJJJLIIL = new Object() { // from class: X.1SHD
        };
        LLJJLIIIJLLLLLLLZ = 0Aql.ARTICLE;
    }

    public C1SHA(0oiy r4, C329711SgD c329711SgD) {
        this.LL = r4;
        this.LLJJIJI = c329711SgD;
    }

    private final ArticleStickerManagerComponent$stickerModifyMonitor$2$1 E3() {
        return (ArticleStickerManagerComponent$stickerModifyMonitor$2$1) this.LLJJJJ.getValue();
    }

    public static final void Y3(StickerMobParams stickerMobParams, C1SHA c1sha, String str) {
        IArticleStickerService.Companion.getClass();
        0yJD r0 = 0As6.LIZ();
        if (r0 != null) {
            r0.LIZ();
        }
        C0ycH.LIZIZ(stickerMobParams, new AwS153S1100000_40_I1(c1sha, str, 5));
        0dT1.LIZ(0omQ.ARTICLE, c1sha.i01());
    }

    private final C1SH9 v3() {
        return (C1SH9) this.LLJJJIL.getValue();
    }

    @Override // X.InterfaceC320831SGr
    public void AO1(Context context, String str) {
        CreateAnchorInfo createAnchorInfoLIZJ;
        StickerMobParams stickerMobParamsLIZ = C0ycH.LIZ();
        INewsAnchorProducer.LIZ.getClass();
        INewsAnchorProducer iNewsAnchorProducerLIZ = C310641Rdm.LIZ();
        if (iNewsAnchorProducerLIZ == null || (createAnchorInfoLIZJ = C310721Rdu.LIZJ(i01())) == null) {
            Y3(stickerMobParamsLIZ, this, str);
            return;
        }
        12Vv r2 = new 12Vv(context);
        r2.LJIIIIZZ(context.getResources().getString(2131827410));
        r2.LJII(context.getResources().getString(2131827407));
        r2.LJIIIIZZ = true;
        0czd.LIZ(r2, new AwS9S1500000_40_I1(context, this, iNewsAnchorProducerLIZ, createAnchorInfoLIZJ, stickerMobParamsLIZ, str, 0));
        new 04Ai(r2).LIZLLL();
    }

    @Override // X.InterfaceC320831SGr
    public String CS2() {
        String str = (String) this.LLJJJJJIL.LIZ();
        if (str == null) {
            str = "";
        }
        this.LLJJJJJIL.LIZIZ((Object) null);
        return str;
    }

    @Override // X.InterfaceC320831SGr
    public ArticleStickerModel LLIFFJFJJ() {
        return u3().LLIFFJFJJ();
    }

    @Override // X.InterfaceC320831SGr
    public void bt(ArticleStickerModel articleStickerModel) {
        u3().bt(articleStickerModel);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.InterfaceC320831SGr
    public String getCreationId() {
        return i01().getCreationId();
    }

    public C329711SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJL[0]);
    }

    public void onCreate() {
        super.onCreate();
        C1SHB c1shbU3 = u3();
        c1shbU3.ft(v3());
        c1shbU3.ft(E3());
    }

    public void onDestroy() {
        C1SHB c1shbU3 = u3();
        c1shbU3.et(v3());
        c1shbU3.et(E3());
        super.onDestroy();
    }

    public InterfaceC320831SGr r3() {
        return this;
    }

    public final C1SHC s3() {
        return (C1SHC) this.LLJJJ.getValue();
    }

    public final C1SHB u3() {
        return (C1SHB) this.LLJJIJIL.getValue();
    }
}
