package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.PlayableGameSparkAssem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IMM extends 02zD implements 038Z<UIAssem, String, Integer, Boolean, Unit> {
    public final /* synthetic */ PlayableGameSparkAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IMM(PlayableGameSparkAssem playableGameSparkAssem) {
        super(4);
        this.LL = playableGameSparkAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        int iIntValue = ((Number) obj3).intValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        PlayableGameSparkAssem playableGameSparkAssem = this.LL;
        playableGameSparkAssem.LLJJL = iIntValue;
        playableGameSparkAssem.LLJJLIIIJLLLLLLLZ = zBooleanValue;
        if (!Intrinsics.LJI(playableGameSparkAssem.LLJJJ, str)) {
            PlayableGameSparkAssem playableGameSparkAssem2 = this.LL;
            playableGameSparkAssem2.LLJJJ = str;
            playableGameSparkAssem2.Ts();
        }
        if (zBooleanValue) {
            this.LL.Ts();
        } else {
            this.LL.ct(iIntValue);
        }
        return Unit.LIZ;
    }
}
