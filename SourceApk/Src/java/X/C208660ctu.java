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
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$prepareMusicShareStoryResource$1", f = "MusicMemeSongParser.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.0ctu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208660ctu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03z4<Pair<CanvasVideoData, MusicShareStoryData>> LLJJIJIIJIL;
    public final /* synthetic */ C207640csG LLJJIJIL;
    public final /* synthetic */ 03KJ<MusicShareStoryData> LLJJJ;
    public final /* synthetic */ MusicShareStoryInputData LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ C208760cu4 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208660ctu(03z4<? super Pair<CanvasVideoData, MusicShareStoryData>> r2, C207640csG c207640csG, 03KJ<MusicShareStoryData> r4, MusicShareStoryInputData musicShareStoryInputData, Context context, C208760cu4 c208760cu4, 03z4<? super C208660ctu> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c207640csG;
        this.LLJJJ = r4;
        this.LLJJJIL = musicShareStoryInputData;
        this.LLJJJJ = context;
        this.LLJJJJJIL = c208760cu4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C208660ctu c208660ctu = new C208660ctu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c208660ctu.LLJJIJI = obj;
        return c208660ctu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r1;
        String name;
        MusicModel music;
        MusicModel music2;
        MusicModel music3;
        MusicModel music4;
        02xm.LIZ("MusicMemeSongParser@d5b5.prepareMusicShareStoryResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String singer = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJI;
            r1 = new 03KJ();
            r1.element = "";
            06Yv[] r5 = {040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C208670ctv(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, this.LLJJIJIL, this.LLJJJJJIL, r1, null), 3)};
            this.LLJJIJI = r1;
            this.LL = 1;
            if (08CT.LIZIZ(r5, this) == objLJFF) {
                02xm.LIZIZ("MusicMemeSongParser@d5b5.prepareMusicShareStoryResource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (03KJ) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (((CharSequence) r1.element).length() == 0) {
            03z4<Pair<CanvasVideoData, MusicShareStoryData>> r3 = this.LLJJIJIIJIL;
            Pair pair = new Pair((Object) null, new MusicShareStoryData(null, null, 0, 0, null, null, null, null, null, null, null, null, 0L, 8191, null));
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicMemeSongParser@d5b5.prepareMusicShareStoryResource$1");
            return unit;
        }
        03z4<Pair<CanvasVideoData, MusicShareStoryData>> r15 = this.LLJJIJIIJIL;
        CanvasVideoData canvasVideoDataLIZLLL = C207600csC.LIZLLL(this.LLJJIJIL, null);
        MusicShareStoryInputData musicShareStoryInputData = this.LLJJJIL;
        canvasVideoDataLIZLLL.setExtra(new CanvasExtra(0, 0, 0, 0, (musicShareStoryInputData == null || (music4 = musicShareStoryInputData.getMusic()) == null) ? 0 : music4.getDuration(), 0.15f, 20.0f, false, new CanvasGestureConfig(true, true, true, true, false, 2, false, false, false), new ForwardCanvasExtra(6, 0, (String) null, -1, false, (VideoShareInfoStruct) null, (MentionStruct) null, (ForwardMusic) null, -12.0f, (ForwardVideo) null, (ForwardComment) null, 8, false, 1, 0L), 1.0f, 0L, 0));
        MusicShareStoryData musicShareStoryData = (MusicShareStoryData) this.LLJJJ.element;
        String str = (String) r1.element;
        MusicShareStoryInputData musicShareStoryInputData2 = this.LLJJJIL;
        if (musicShareStoryInputData2 == null || (name = musicShareStoryInputData2.getSongName()) == null) {
            MusicShareStoryInputData musicShareStoryInputData3 = this.LLJJJIL;
            if (musicShareStoryInputData3 == null || (music2 = musicShareStoryInputData3.getMusic()) == null || music2.isPgc()) {
                MusicShareStoryInputData musicShareStoryInputData4 = this.LLJJJIL;
                name = (musicShareStoryInputData4 == null || (music = musicShareStoryInputData4.getMusic()) == null) ? null : music.getName();
            } else {
                name = this.LLJJJJ.getString(2131840450);
            }
        }
        MusicShareStoryInputData musicShareStoryInputData5 = this.LLJJJIL;
        if (musicShareStoryInputData5 != null && (music3 = musicShareStoryInputData5.getMusic()) != null) {
            singer = music3.getSinger();
        }
        Pair pair2 = new Pair(canvasVideoDataLIZLLL, musicShareStoryData.copy(str, musicShareStoryData.sticker, musicShareStoryData.bgStartColor, musicShareStoryData.bgEndColor, musicShareStoryData.cardBgColor, musicShareStoryData.textColor, musicShareStoryData.waveColor, name, singer, musicShareStoryData.isMusicPop, musicShareStoryData.landingBack, musicShareStoryData.lyricStickerStruct, musicShareStoryData.clickStartElapsedMs));
        030D.constructor-impl(pair2);
        r15.resumeWith(pair2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicMemeSongParser@d5b5.prepareMusicShareStoryResource$1");
        return unit2;
    }
}
