package X;

import bco.a;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0os3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99960os3 implements InterfaceC98020oov, 0NAY, InterfaceC97980oor {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final Function1<VideoPublishEditModel, Unit> LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public String LLJJIJIL = "";

    static {
        02zt r4 = new 02zt(C99960os3.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C99960os3(1SgD r3, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LL = r3;
        this.LLJJIJI = awS543S0100000_22_I1;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
    }

    public static String LJII(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishEditModel(creationId=");
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append(",isDraft=");
        sbLIZ.append(creativeModel.draftInfoModel.isDraft);
        sbLIZ.append(',');
        a aVar = a.LIZ;
        String nleData = videoPublishEditModel.getNleData();
        aVar.getClass();
        sbLIZ.append(a.LIZIZ(nleData));
        sbLIZ.append(',');
        sbLIZ.append(a.LJ(aVar, creativeModel.stickerModel.textStickerModels));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0618  */
    @Override // X.InterfaceC98020oov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C0oZF r21) {
        /*
            Method dump skipped, instructions count: 1846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99960os3.LJFF(X.0oZF):void");
    }

    public final InterfaceC87390oUs LJI() {
        return (InterfaceC87390oUs) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
