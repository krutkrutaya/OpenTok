package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$saveBeatsToLocal$2", f = "MusicBeatGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2873718Ml extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<BeatInfo> LL;
    public final /* synthetic */ C2873118Mf LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ 10Wr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2873718Ml(List<BeatInfo> list, C2873118Mf c2873118Mf, AVMusic aVMusic, 10Wr r5, 03z4<? super C2873718Ml> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = c2873118Mf;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2873718Ml(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicBeatGenerator@9595.saveBeatsToLocal$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicBeatGenerator@9595.saveBeatsToLocal$2");
            return unit;
        }
        String json = GsonProtectorUtils.toJson((Gson) this.LLJJIJI.LIZLLL.getValue(), this.LL);
        this.LLJJIJI.LIZJ.getCreativeInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL.getMusicId());
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(".json");
        02xh r4 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILL(0GjD.LIZ, C19XL.MUSIC_BEATS, 02y4.LIZIZ(sbLIZ), true);
        try {
            03ia.LJIIJ(r4, json);
        } catch (IOException e) {
            0osA r2 = 0osA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveBeatsToLocal:writeText error ");
            sbLIZ2.append(e.getMessage());
            0osM.LIZLLL(r2, 02y4.LIZIZ(sbLIZ2));
        }
        0osM.LIZ(0osA.LIZIZ, "saveBeatsToLocal:cache Path " + r4.getPath());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicBeatGenerator@9595.saveBeatsToLocal$2");
        return unit2;
    }
}
