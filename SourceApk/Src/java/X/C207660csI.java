package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.canvas.LiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import java.io.IOException;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.InstantCloneParser$prepareCanvasVideoData$1", f = "InstantCloneParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0csI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207660csI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ CreativeInfo LLJJIJI;
    public final /* synthetic */ 03z4<Pair<CanvasVideoData, String>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207660csI(Context context, CreativeInfo creativeInfo, 03z4<? super Pair<CanvasVideoData, String>> r4, 03z4<? super C207660csI> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = creativeInfo;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C207660csI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("InstantCloneParser@3cac.prepareCanvasVideoData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = C317781V1s.LIZ;
        String strLJFF = C317781V1s.LJFF(this.LL, this.LLJJIJI);
        String strLJ = C317781V1s.LJ(this.LL, this.LLJJIJI);
        CanvasBackground.Companion.getClass();
        CanvasBackground canvasBackground = new CanvasBackground(3);
        canvasBackground.setFilePath(strLJ);
        CanvasVideoData canvasVideoData = new CanvasVideoData(0304.LJIILJJIL(new String[]{strLJFF}), 0304.LJIILJJIL(new String[]{strLJFF}), canvasBackground, (CropData) null, (CanvasExtra) null, 0, (List) null, 0, (Object) null, (AIGCInfo) null, (NewGreenScreenEffectModel) null, (ImageVideoSharedModel) null, false, (LiveVideoInfo) null, 16376, (DefaultConstructorMarker) null);
        03z4<Pair<CanvasVideoData, String>> r1 = this.LLJJIJIIJIL;
        canvasVideoData.setExtra(new CanvasExtra(0, 0, 0, 0, 3000, 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false), new ForwardCanvasExtra(7, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, 1, 0L), 1.0f, 0L, 0));
        Pair pair = new Pair(canvasVideoData, strLJFF);
        030D.constructor-impl(pair);
        r1.resumeWith(pair);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantCloneParser@3cac.prepareCanvasVideoData$1");
        return unit;
    }
}
