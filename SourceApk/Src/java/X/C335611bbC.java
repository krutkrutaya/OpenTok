package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.AIWallpaperOngoingCondition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335611bbC extends 02zD implements Function0<C335601bbB> {
    public final /* synthetic */ AIWallpaperOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335611bbC(AIWallpaperOngoingCondition aIWallpaperOngoingCondition) {
        super(0);
        this.LL = aIWallpaperOngoingCondition;
    }

    public final Object invoke() {
        final AIWallpaperOngoingCondition aIWallpaperOngoingCondition = this.LL;
        return new 0Te0() { // from class: X.1bbB
            public final void LJ(String str, 0TeG r5) {
                if (Intrinsics.LJI(str, "aigc") && r5 == 0TeG.START) {
                    aIWallpaperOngoingCondition.LJIIIZ("observe");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) aIWallpaperOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
