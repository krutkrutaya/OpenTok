package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeMusicPage$loadMoreData$1$collectMusicResponse$1", f = "MusicCollectThemeMusicPage.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0oKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84640oKd extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends CollectedMusicList, ? extends List<? extends MusicModel>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Ha7 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84640oKd(int i, 1Ha7 r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C84640oKd c84640oKd = new C84640oKd(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c84640oKd.LLJJIJI = obj;
        return c84640oKd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1$collectMusicResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1Ha7 r1 = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                1HZn r6 = 1HZn.LJIIL;
                int i3 = r1.LLJLLL.LIZJ;
                MusicThemeTag musicThemeTag = r1.LLJLLIL;
                String str = musicThemeTag != null ? musicThemeTag.key : null;
                this.LL = 1;
                obj = r6.LJI(i3, 12, i2, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1$collectMusicResponse$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            pair = (Pair) obj;
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        Pair pair2 = 030D.isFailure-impl(pair) ? null : pair;
        02xm.LIZIZ("MusicCollectThemeMusicPage@d38c.loadMoreData$1$collectMusicResponse$1");
        return pair2;
    }
}
