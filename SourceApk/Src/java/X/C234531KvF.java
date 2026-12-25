package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;

/* renamed from: X.1KvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234531KvF {
    public static final void LIZ(FrameLayout frameLayout, InterfaceC234751Kvb interfaceC234751Kvb, TemplateListItem templateListItem) {
        C234441Kv6 c234441Kv6LLD;
        C234441Kv6 c234441Kv6;
        View childAt = frameLayout.getChildAt(0);
        if ((childAt instanceof C234441Kv6) && (c234441Kv6 = (C234441Kv6) childAt) != null) {
            c234441Kv6.LIZIZ(templateListItem);
        } else {
            if (interfaceC234751Kvb == null || (c234441Kv6LLD = interfaceC234751Kvb.LLD(frameLayout.getContext(), templateListItem)) == null) {
                return;
            }
            frameLayout.addView(c234441Kv6LLD, new FrameLayout.LayoutParams(-1, -1));
        }
    }
}
