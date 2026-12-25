package X;

import com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel;
import com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SKU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SKU extends 02zD implements Function2<DanmakuCreateEntranceAssem, 084X<? extends Unit>, Unit> {
    public C1SKU() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DanmakuCreateEntranceAssem danmakuCreateEntranceAssem = (DanmakuCreateEntranceAssem) obj;
        if (obj2 != null) {
            DanmakuContinuallyPlayViewModel danmakuContinuallyPlayViewModelFt = danmakuCreateEntranceAssem.Ft();
            danmakuCreateEntranceAssem.Mt(danmakuContinuallyPlayViewModelFt != null ? danmakuContinuallyPlayViewModelFt.LLJJLIIIJLLLLLLLZ : false);
            danmakuCreateEntranceAssem.LLLF = true;
        }
        return Unit.LIZ;
    }
}
