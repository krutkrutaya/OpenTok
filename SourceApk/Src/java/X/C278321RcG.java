package X;

import java.util.Arrays;

/* renamed from: X.1RcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278321RcG extends C0B1E {
    public final C0B87<?>[] LIZ;
    public final 05vu LIZIZ;
    public final 05vu LIZJ;
    public final 05vu LIZLLL;
    public final 05vu LJ;

    public C278321RcG(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new C0B87[0];
        C273811ROb c273811ROb = C273811ROb.LIZ;
        C278331RcH.LIZ.getClass();
        05jz r16 = C278331RcH.LIZJ;
        05jz r15 = C278331RcH.LIZLLL;
        05jz r14 = C278331RcH.LJ;
        05jz r12 = C278331RcH.LJFF;
        this.LIZIZ = 05x6.LIZJ("draw_ad", "addon_play", "multi_video_addon", new 05jz[]{c273811ROb.LJI(new 05jz[]{r16, r15, r14, r12})});
        this.LIZJ = 05x6.LIZJ("draw_ad", "addon_play_2s", "multi_video_addon", new 05jz[]{c273811ROb.LJI(new 05jz[]{r16, r15, r12, r14})});
        05jz r2 = C278331RcH.LIZIZ;
        this.LIZLLL = 05x6.LIZJ("draw_ad", "addon_break", "multi_video_addon", new 05jz[]{c273811ROb.LJI(new 05jz[]{r2, r16, r15, r12, r14})});
        this.LJ = 05x6.LIZJ("draw_ad", "addon_over", "multi_video_addon", new 05jz[]{c273811ROb.LJI(new 05jz[]{r2, r16, r15, r12, r14})});
    }

    public static String LJJIIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video_");
        sbLIZ.append(Math.max(i, 0) + 1);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
