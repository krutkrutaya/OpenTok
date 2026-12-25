package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS35S0000100_41_I1;

/* renamed from: X.1Uuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314081Uuk extends C0B1E {
    public final C0B87<?>[] LIZ;
    public final 05vu LIZIZ;
    public final 05vu LIZJ;
    public final 05vu LIZLLL;
    public final 05vu LJ;

    public C314081Uuk(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        C314091Uul.LIZ.getClass();
        05jz r9 = C314091Uul.LIZLLL;
        05jz r8 = C314091Uul.LJ;
        05jz r6 = C314091Uul.LJFF;
        this.LIZ = new C0B87[]{new C0B87<>(r9, AFwS234S0000000_41_I1.get$arr$(197)), new C0B87<>(r8, AFwS234S0000000_41_I1.get$arr$(198)), new C0B87<>(r6, AFwS234S0000000_41_I1.get$arr$(199))};
        C273811ROb c273811ROb = C273811ROb.LIZ;
        05x6.LIZJ("draw_ad", "realtime_click", "nova_like_premium_fullscreen", new 05jz[]{c273811ROb.LJI(new 05jz[]{r9, r8, r6})});
        this.LIZIZ = 05x6.LIZJ("draw_ad", "close", "nova_like_premium_fullscreen", new 05jz[]{c273811ROb.LJI(new 05jz[]{r9, r8, r6})});
        this.LIZJ = 05x6.LIZJ("draw_ad", "othershow", "nova_like_premium_fullscreen", new 05jz[]{c273811ROb.LJI(new 05jz[]{r9, r8, r6})});
        this.LIZLLL = 05x6.LIZJ("draw_ad", "othershow_fail", "nova_like_premium_fullscreen", new 05jz[]{c273811ROb.LJI(new 05jz[]{C314091Uul.LIZIZ, r9, r8, r6})});
        this.LJ = 05x6.LIZJ("draw_ad", "othershow_end", "nova_like_premium_fullscreen", new 05jz[]{c273811ROb.LJI(new 05jz[]{C314091Uul.LIZJ, r9, r8, r6})});
    }

    public final void LJJIIZ(long j, String str, Aweme aweme) {
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            logAd((05lQ<C05PE<String, String, String>>) this.LJ, (Function1<? super C69470AxJ, Unit>) new AwS35S0000100_41_I1(j, 2));
            return;
        }
        063X r4 = new 063X();
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        063z r1 = 063x.LIZ;
        r4.LJI("author_id", authorUid, r1);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r1);
        r4.LJI("enter_from", str, r1);
        r4.LIZLLL(j, "duration");
        047M.LJIIZILJ("nova_like_effect_view_end", r4.LIZ);
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
