package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63910AoL extends 02zD implements Function2<VideoDiggAssem, 084X<? extends Boolean>, Unit> {
    public C63910AoL() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) obj;
        084X r4 = (084X) obj2;
        reusedUISlotAssem.getClass();
        if (r4 != null && ((Boolean) r4.LIZ).booleanValue()) {
            if (C09hH.LIZIZ()) {
                C09bL c09bL = (C09bL) reusedUISlotAssem.getContentView().findViewById(2131370367);
                08YI r0 = reusedUISlotAssem.cellProxy;
                c09bL.LJIILLIIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
            } else {
                ((C09bL) reusedUISlotAssem.getContentView().findViewById(2131370367)).LJIILL();
            }
        }
        return Unit.LIZ;
    }
}
