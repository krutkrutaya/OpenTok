package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasGestureConfig;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.MusicShareStoryParser$prepareMusicShareStoryResource$1", f = "MusicShareStoryParser.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0ctt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208650ctt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<Effect> LLJJIJIIJIL;
    public final /* synthetic */ 03z4<Pair<CanvasVideoData, MusicShareStoryData>> LLJJIJIL;
    public final /* synthetic */ C207640csG LLJJJ;
    public final /* synthetic */ 03KJ<MusicShareStoryData> LLJJJIL;
    public final /* synthetic */ MusicShareStoryInputData LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ C208740cu2 LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208650ctt(03KJ<Effect> r2, 03z4<? super Pair<CanvasVideoData, MusicShareStoryData>> r3, C207640csG c207640csG, 03KJ<MusicShareStoryData> r5, MusicShareStoryInputData musicShareStoryInputData, Context context, C208740cu2 c208740cu2, 03z4<? super C208650ctt> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = c207640csG;
        this.LLJJJIL = r5;
        this.LLJJJJ = musicShareStoryInputData;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = c208740cu2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C208650ctt c208650ctt = new C208650ctt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c208650ctt.LLJJIJI = obj;
        return c208650ctt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        03KJ r1;
        String name;
        MusicModel music;
        MusicModel music2;
        MusicModel music3;
        02xm.LIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            r1 = new 03KJ();
            r1.element = "";
            i2 = 1;
            06Yv[] r3 = {040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C208690ctx(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJIL, this.LLJJJ, this.LLJJJJLIIL, r1, null), 3), 040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C0bVM(this.LLJJIJIIJIL, null), 3)};
            this.LLJJIJI = r1;
            this.LL = 1;
            if (08CT.LIZIZ(r3, this) == objLJFF) {
                02xm.LIZIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (03KJ) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.element == null || ((CharSequence) r1.element).length() == 0) {
            03z4<Pair<CanvasVideoData, MusicShareStoryData>> r12 = this.LLJJIJIL;
            Pair pair = new Pair((Object) null, new MusicShareStoryData(null, null, 0, 0, null, null, null, null, null, null, null, null, 0L, 8191, null));
            030D.constructor-impl(pair);
            r12.resumeWith(pair);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1");
            return unit;
        }
        03z4<Pair<CanvasVideoData, MusicShareStoryData>> r5 = this.LLJJIJIL;
        CanvasVideoData canvasVideoDataLIZLLL = C207600csC.LIZLLL(this.LLJJJ, null);
        canvasVideoDataLIZLLL.setExtra(new CanvasExtra(0, 0, 0, 0, 0, 0.15f, 20.0f, false, new CanvasGestureConfig(i2, i2, i2, i2, false, 2, false, false, false), new ForwardCanvasExtra(3, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, i2, 0L), 1.0f, 0L, 0));
        MusicShareStoryData musicShareStoryData = (MusicShareStoryData) this.LLJJJIL.element;
        String str = (String) r1.element;
        Effect effect = (Effect) this.LLJJIJIIJIL.element;
        MusicShareStoryInputData musicShareStoryInputData = this.LLJJJJ;
        if (musicShareStoryInputData == null || (name = musicShareStoryInputData.getSongName()) == null) {
            MusicShareStoryInputData musicShareStoryInputData2 = this.LLJJJJ;
            if (musicShareStoryInputData2 == null || (music2 = musicShareStoryInputData2.getMusic()) == null || music2.isPgc()) {
                MusicShareStoryInputData musicShareStoryInputData3 = this.LLJJJJ;
                name = (musicShareStoryInputData3 == null || (music = musicShareStoryInputData3.getMusic()) == null) ? null : music.getName();
            } else {
                name = this.LLJJJJJIL.getString(2131840450);
            }
        }
        MusicShareStoryInputData musicShareStoryInputData4 = this.LLJJJJ;
        String singer = (musicShareStoryInputData4 == null || (music3 = musicShareStoryInputData4.getMusic()) == null) ? null : music3.getSinger();
        MusicShareStoryInputData musicShareStoryInputData5 = this.LLJJJJ;
        Integer numIsMusicPop = musicShareStoryInputData5 != null ? musicShareStoryInputData5.isMusicPop() : null;
        MusicShareStoryInputData musicShareStoryInputData6 = this.LLJJJJ;
        Integer landingBack = musicShareStoryInputData6 != null ? musicShareStoryInputData6.getLandingBack() : null;
        MusicShareStoryInputData musicShareStoryInputData7 = this.LLJJJJ;
        LyricStickerStruct lyricStickerStruct = musicShareStoryInputData7 != null ? musicShareStoryInputData7.getLyricStickerStruct() : null;
        MusicShareStoryInputData musicShareStoryInputData8 = this.LLJJJJ;
        Pair pair2 = new Pair(canvasVideoDataLIZLLL, musicShareStoryData.copy(str, effect, musicShareStoryData.bgStartColor, musicShareStoryData.bgEndColor, musicShareStoryData.cardBgColor, musicShareStoryData.textColor, musicShareStoryData.waveColor, name, singer, numIsMusicPop, landingBack, lyricStickerStruct, musicShareStoryInputData8 != null ? musicShareStoryInputData8.getClickStartElapsedMs() : 0L));
        030D.constructor-impl(pair2);
        r5.resumeWith(pair2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicShareStoryParser@d55e.prepareMusicShareStoryResource$1");
        return unit2;
    }
}
