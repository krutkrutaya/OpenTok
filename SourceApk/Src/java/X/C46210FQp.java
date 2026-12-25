package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46210FQp extends AbstractC34390Es5 {
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r4) {
        if (!0D4b.LIZ()) {
            r4.LJFF("anchor_type", "ai_avatar");
        }
        LJJJLZIJ(new 1Irn(this));
        LJJJJJL(r4, true, true);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        if (0GLx.LIZ()) {
            return super.LJJIIZ(list);
        }
        03S5.LJJIIJ(list, true, new C0DfJ(this));
        return EnumC47640FWc.NOT_FOUND;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        C165760tiy c165760tiy = new C165760tiy();
        Function0 function0 = null;
        return new C0FO1(c165760tiy, function0, c165760tiy, function0, function0, 26);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r3) {
        if (0D4b.LIZ()) {
            return;
        }
        r3.LJFF("anchor_type", "ai_avatar");
        super.P4(r3);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46210FQp();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_AIGC_AVATAR.getTYPE();
    }
}
