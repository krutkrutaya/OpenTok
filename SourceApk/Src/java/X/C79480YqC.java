package X;

import com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl", f = "LyricMiniDraftServiceImpl.kt", l = {92}, m = "requestLyricMiniDraftByMusicIdList")
/* renamed from: X.0YqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79480YqC extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LyricMiniDraftServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79480YqC(LyricMiniDraftServiceImpl lyricMiniDraftServiceImpl, 03z4<? super C79480YqC> r2) {
        super(r2);
        this.LLJJIJI = lyricMiniDraftServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricMiniDraftServiceImpl@2f97.requestLyricMiniDraftByMusicIdList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((List) null, (String) null, (String) null, this);
        02xm.LIZIZ("LyricMiniDraftServiceImpl@2f97.requestLyricMiniDraftByMusicIdList$1");
        return objLIZIZ;
    }
}
