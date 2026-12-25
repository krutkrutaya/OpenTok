package X;

import com.bytedance.im.core.client.configs.SessionScopeConfig;
import com.bytedance.im.core.proto.NewMessageNotify;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37410HXw implements InterfaceC37400HXv {
    public final 0C8m LIZ;
    public final 0CCc LIZIZ;

    public C37410HXw(0C8m r1, 0CCc r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC37400HXv
    public final 1aXO LIZ(int i, EnumC37180HWz enumC37180HWz, NewMessageNotify newMessageNotify) {
        if (this.LIZ.Fp().LIZIZ && ((SessionScopeConfig) this.LIZ.LJIILJJIL().LIZ.LIZ.invoke()).skipCursorValidation) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "CursorValidator", "Cursor validation skipped by experiment config", 4);
            return 1aXO.SKIP_CURSOR_CHECK;
        }
        if (Intrinsics.LJI(newMessageNotify.cross_region_push, true)) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "CursorValidator", "Skipping cursor check for cross-region push message", 4);
            return 1aXO.SKIP_CURSOR_CHECK;
        }
        Long l = newMessageNotify.previous_cursor;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = newMessageNotify.next_cursor;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        long jLJJIIJ = this.LIZIZ.LJJIIJ(i, enumC37180HWz);
        0C8d r7 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("validateCursor, start processing. inbox ");
        sbLIZ.append(i);
        sbLIZ.append(" prevCursor ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" nextCursor ");
        sbLIZ.append(jLongValue2);
        sbLIZ.append(" localCursor ");
        sbLIZ.append(jLJJIIJ);
        0C8d.LJIILJJIL(r7, "CursorValidator", 02y4.LIZIZ(sbLIZ), 4);
        if (jLongValue == 0) {
            return 1aXO.PREV_CURSOR_IS_ZERO;
        }
        if (jLongValue == jLJJIIJ) {
            return 1aXO.COMPLETED;
        }
        0C8d r8 = this.LIZ.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cursor mismatch inbox ");
        sbLIZ2.append(i);
        sbLIZ2.append(" prevCursor ");
        sbLIZ2.append(jLongValue);
        sbLIZ2.append(" nextCursor ");
        sbLIZ2.append(jLongValue2);
        sbLIZ2.append(" localCursor ");
        sbLIZ2.append(jLJJIIJ);
        0C8d.LJIILJJIL(r8, "CursorValidator", 02y4.LIZIZ(sbLIZ2), 4);
        return jLongValue < jLJJIIJ ? 1aXO.CURSOR_TOO_OLD : 1aXO.CURSOR_TOO_NEW;
    }
}
