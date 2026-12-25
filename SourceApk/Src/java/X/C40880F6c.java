package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40880F6c extends 02zD implements Function0<LruCache<String, IMUser>> {
    public C40880F6c() {
        super(0);
    }

    public final Object invoke() {
        return new LruCache(1000);
    }
}
