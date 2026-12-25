package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import dmt.av.video.SingleImageCoverBitmapData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$enterEditPageAfterImageCapture$7", f = "PhotoProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253060xSc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C253050xSb LL;
    public final /* synthetic */ C267970xqf LLJJIJI;
    public final /* synthetic */ CanvasVideoData LLJJIJIIJIL;
    public final /* synthetic */ SingleImageCoverBitmapData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253060xSc(C253050xSb c253050xSb, C267970xqf c267970xqf, CanvasVideoData canvasVideoData, SingleImageCoverBitmapData singleImageCoverBitmapData, 03z4<? super C253060xSc> r6) {
        super(2, r6);
        this.LL = c253050xSb;
        this.LLJJIJI = c267970xqf;
        this.LLJJIJIIJIL = canvasVideoData;
        this.LLJJIJIL = singleImageCoverBitmapData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C253060xSc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C253050xSb c253050xSb = this.LL;
        C267970xqf c267970xqf = this.LLJJIJI;
        CanvasVideoData canvasVideoData = this.LLJJIJIIJIL;
        SingleImageCoverBitmapData singleImageCoverBitmapData = this.LLJJIJIL;
        ((C263740xjq) c253050xSb.LLJJJIL.getValue(c253050xSb, C253050xSb.LLJLILLLLZIIL[3])).A72();
        04Lo.LIZ().LJJJJLL().photoCanvasGoEditPage(c267970xqf, canvasVideoData, singleImageCoverBitmapData);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$7");
        return unit;
    }
}
