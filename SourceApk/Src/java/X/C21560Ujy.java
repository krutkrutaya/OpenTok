package X;

import com.ss.android.ugc.aweme.music.MusicExServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.music.MusicExServiceImpl", f = "MusicExServiceImpl.kt", l = {43}, m = "getMusicDetailPageStoryEntrance")
/* renamed from: X.0Ujy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21560Ujy extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MusicExServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21560Ujy(MusicExServiceImpl musicExServiceImpl, 03z4<? super C21560Ujy> r2) {
        super(r2);
        this.LLJJIJIL = musicExServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicExServiceImpl@5ad2.getMusicDetailPageStoryEntrance$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object musicDetailPageStoryEntrance = this.LLJJIJIL.getMusicDetailPageStoryEntrance((String) null, (String) null, (String) null, 0, 0, this);
        02xm.LIZIZ("MusicExServiceImpl@5ad2.getMusicDetailPageStoryEntrance$1");
        return musicDetailPageStoryEntrance;
    }
}
