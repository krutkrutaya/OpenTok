package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.AIWallpaperOngoingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1baF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335021baF extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AIWallpaperOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335021baF(AIWallpaperOngoingCondition aIWallpaperOngoingCondition) {
        super(1);
        this.LL = aIWallpaperOngoingCondition;
    }

    public final Object invoke(Object obj) {
        if (0H7a.LJJJJI(Boolean.valueOf(((Boolean) obj).booleanValue()))) {
            this.LL.LJIIIZ("observe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
