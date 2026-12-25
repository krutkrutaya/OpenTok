package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249981GFs extends 1EB7<TextDO> {
    public final int LJFF() {
        return 2131559608;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        TuxTextView tuxTextView;
        TextDO textDO = (TextDO) obj;
        super.LJI(view, textDO, enumC249641GEk);
        if (!(view instanceof TuxTextView) || (tuxTextView = (TuxTextView) view) == null) {
            return;
        }
        C1GGT c1ggt = C1GGT.LIZ;
        1E29 r0 = ((1EB7) this).LL;
        1DwL r2 = r0 != null ? r0.LIZIZ : null;
        c1ggt.getClass();
        C1GGT.LJJII(r2, textDO, tuxTextView);
    }
}
