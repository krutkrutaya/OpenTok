package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicRepository$loadById$2", f = "PlayableMusicRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193700cPy extends 03z8 implements Function2<033M, 03z4<? super MusicModel>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1HY8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193700cPy(String str, 1HY8 r3, 03z4<? super C193700cPy> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C193700cPy c193700cPy = new C193700cPy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c193700cPy.LL = obj;
        return c193700cPy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MusicModel musicModelConvertToMusicModel;
        02xm.LIZ("PlayableMusicRepository@eb47.loadById$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String string = c0.LJLJJI(this.LLJJIJI).toString();
        if (c0.LJJJJJ(string)) {
            02xm.LIZIZ("PlayableMusicRepository@eb47.loadById$2");
            return null;
        }
        Object obj2 = ((LinkedHashMap) this.LLJJIJIIJIL.LIZJ).get(string);
        if (obj2 != null) {
            02xm.LIZIZ("PlayableMusicRepository@eb47.loadById$2");
            return obj2;
        }
        IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
        if (iMusicService == null) {
            02xm.LIZIZ("PlayableMusicRepository@eb47.loadById$2");
            return null;
        }
        try {
            Music musicLJIIJ = iMusicService.LJIIJ(0, string);
            musicModelConvertToMusicModel = musicLJIIJ != null ? musicLJIIJ.convertToMusicModel() : null;
            030D.constructor-impl(musicModelConvertToMusicModel);
        } catch (Throwable th) {
            musicModelConvertToMusicModel = new 030F(th);
            030D.constructor-impl(musicModelConvertToMusicModel);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(musicModelConvertToMusicModel);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadById failed musicId=");
            sbLIZ.append(string);
            06BL.LIZIZ("PlayableMusicRepository", 02y4.LIZIZ(sbLIZ), th2);
        }
        MusicModel musicModel = 030D.isFailure-impl(musicModelConvertToMusicModel) ? null : musicModelConvertToMusicModel;
        if (musicModel != null) {
            this.LLJJIJIIJIL.LIZJ.put(string, musicModel);
        }
        02xm.LIZIZ("PlayableMusicRepository@eb47.loadById$2");
        return musicModel;
    }
}
