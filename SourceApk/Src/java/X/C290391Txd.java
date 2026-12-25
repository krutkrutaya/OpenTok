package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;

/* renamed from: X.1Txd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290391Txd extends 02zD implements 038Z<String, Long, C290561Txu, C290561Txu, Unit> {
    public C290391Txd() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj2).longValue();
        C290561Txu c290561Txu = (C290561Txu) obj3;
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        if (c290561Txu == null) {
            decorationViewModelLIZIZ.LLLLIILL.remove(obj);
        } else {
            decorationViewModelLIZIZ.LLLLIILL.put(obj, new C290511Txp(jLongValue, c290561Txu));
        }
        if (obj4 == null) {
            decorationViewModelLIZIZ.LLLLIILLL.remove(obj);
        } else {
            decorationViewModelLIZIZ.LLLLIILLL.put(obj, obj4);
        }
        return Unit.LIZ;
    }
}
