package X;

import com.bytedance.android.livesdk.chatroom.api.SpotlightItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1940916iz extends 02zD implements Function1<SpotlightItem, Boolean> {
    public C1940916iz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((SpotlightItem) obj).isPinned);
    }
}
