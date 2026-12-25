package X;

import com.bytedance.android.live.effect.music.BGMSongListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.MusicSong;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMSongListAdapter$onBindViewHolder$1$2$2", f = "BGMSongListAdapter.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0zUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222170zUw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0zV4 LLJJIJI;
    public final /* synthetic */ MusicSong LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222170zUw(C0zV4 c0zV4, MusicSong musicSong, 03z4<? super C222170zUw> r4) {
        super(2, r4);
        this.LLJJIJI = c0zV4;
        this.LLJJIJIIJIL = musicSong;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222170zUw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08BE r2;
        02xm.LIZ("BGMSongListAdapter@9e6d.onBindViewHolder$1$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BGMSongListViewModel bGMSongListViewModel = this.LLJJIJI.LL;
            if (bGMSongListViewModel != null && (r2 = bGMSongListViewModel.LLJJIJIIJIL) != null) {
                C0zVR c0zVR = new C0zVR(this.LLJJIJIIJIL);
                this.LL = 1;
                if (r2.LJIIJ(c0zVR, this) == objLJFF) {
                    02xm.LIZIZ("BGMSongListAdapter@9e6d.onBindViewHolder$1$2$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BGMSongListAdapter@9e6d.onBindViewHolder$1$2$2");
        return unit;
    }
}
