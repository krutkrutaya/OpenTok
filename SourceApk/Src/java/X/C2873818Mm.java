package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$getBeatsFromLocalCache$2", f = "MusicBeatGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2873818Mm extends 03z8 implements Function2<033M, 03z4<? super List<? extends BeatInfo>>, Object> {
    public final /* synthetic */ AVMusic LL;
    public final /* synthetic */ 10Wr LLJJIJI;
    public final /* synthetic */ C2873118Mf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2873818Mm(AVMusic aVMusic, 10Wr r3, C2873118Mf c2873118Mf, 03z4<? super C2873818Mm> r5) {
        super(2, r5);
        this.LL = aVMusic;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c2873118Mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2873818Mm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicBeatGenerator@9595.getBeatsFromLocalCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getMusicId());
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(".json");
        String strLIZIZ = 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), 0GjD.LIZ, C19XL.MUSIC_BEATS, 02y4.LIZIZ(sbLIZ), 8);
        if (!C0qIX.LIZ(strLIZIZ)) {
            0osA r2 = 0osA.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getBeatsFromLocalCache fail: cache file");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" is not exist");
            0osM.LIZ(r2, 02y4.LIZIZ(sbLIZ2));
            03FD r0 = 03FD.INSTANCE;
            02xm.LIZIZ("MusicBeatGenerator@9595.getBeatsFromLocalCache$2");
            return r0;
        }
        03FD r5 = 03FD.INSTANCE;
        try {
            r5 = (List) ((Gson) this.LLJJIJIIJIL.LIZLLL.getValue()).LJII(C0qIX.LIZIZ(strLIZIZ), new TypeToken<ArrayList<BeatInfo>>() { // from class: X.18Mn
            }.getType());
        } catch (Exception e) {
            0osA r22 = 0osA.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getBeatsFromLocalCache:error  ");
            sbLIZ3.append(e.getMessage());
            0osM.LIZLLL(r22, 02y4.LIZIZ(sbLIZ3));
        }
        0osA r23 = 0osA.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("getBeatsFromLocalCache: cache Path: ");
        sbLIZ4.append(strLIZIZ);
        0osM.LIZ(r23, 02y4.LIZIZ(sbLIZ4));
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        02xm.LIZIZ("MusicBeatGenerator@9595.getBeatsFromLocalCache$2");
        return r5;
    }
}
