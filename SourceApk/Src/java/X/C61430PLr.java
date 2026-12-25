package X;

import android.widget.CompoundButton;
import com.bytedance.keva.Keva;

/* renamed from: X.0PLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61430PLr implements CompoundButton.OnCheckedChangeListener {
    public static final C61430PLr LL = new C61430PLr();

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Keva.getRepo("two_step_verification").storeBoolean("ask_next_time", z);
    }
}
