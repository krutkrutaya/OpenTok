package com.ss.android.ugc.aweme.pns.universalpopup.core.ui;

import X.02zF;
import X.02zH;
import X.0LK6;
import X.0yss;
import X.0ysv;
import X.14iq;
import X.C06J6;
import android.text.SpannableStringBuilder;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class UniversalPopupUI extends Fragment {
    public boolean LLJJIJI;
    public 0ysv LLJJIJIIJIL;
    public Map<String, C06J6> LLJJIJIL;
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final int LLJJJ = 4097;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 14iq(this));

    public int LY() {
        return this.LLJJJ;
    }

    public final String MY(String str, String str2) {
        return (0LK6.LIZLLL(requireContext()) && (c0.LJJJJJ(str2) ^ true)) ? str2 : str;
    }

    public Map<String, Object> NY() {
        return null;
    }

    public final UniversalPopup OY() {
        return (UniversalPopup) this.LLJJJIL.getValue();
    }

    public abstract void QY(Map<String, String> map, StyleExtra styleExtra);

    public abstract void RY(SpannableStringBuilder spannableStringBuilder, String str);

    public abstract void SY(List list, Boolean bool, 0yss r3);

    public abstract void VY(String str, String str2);

    public abstract void XY(String str);

    public final void onResume() {
        super.onResume();
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        0ysv r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.cM();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0091 A[Catch: Exception -> 0x0138, TryCatch #1 {Exception -> 0x0138, blocks: (B:27:0x0091, B:28:0x0093, B:31:0x00bd, B:36:0x00c9, B:37:0x00cf, B:41:0x00db, B:42:0x00dd, B:45:0x00f2, B:47:0x00fc, B:49:0x010b, B:51:0x0114, B:53:0x0122, B:54:0x012d, B:55:0x0132, B:21:0x005a, B:22:0x0067, B:24:0x006d, B:25:0x0087), top: B:84:0x005a }] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r16, android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
