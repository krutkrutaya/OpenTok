package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;

/* renamed from: X.1MsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216931MsM extends 0BJd {
    public final /* synthetic */ EffectProfileListFragment LL;

    public C216931MsM(EffectProfileListFragment effectProfileListFragment) {
        this.LL = effectProfileListFragment;
    }

    public final void onClick(View view) {
        this.LL.yZ().refresh();
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
