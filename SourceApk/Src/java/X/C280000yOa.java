package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280000yOa extends 02zD implements Function1<ShortVideoContext, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C0yP4 LLJJIJI;
    public final /* synthetic */ TemplateCategoryData LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C0yOL LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280000yOa(int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, long j, C0yOL c0yOL) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c0yP4;
        this.LLJJIJIIJIL = templateCategoryData;
        this.LLJJIJIL = j;
        this.LLJJJ = c0yOL;
    }

    public final Object invoke(Object obj) {
        C280210yOv.LJIIIIZZ((ShortVideoContext) obj, "mv_shoot_page", this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 1B97.LIZ(), this.LLJJJ.LIZJ);
        return Unit.LIZ;
    }
}
