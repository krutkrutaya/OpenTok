package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.services.performance.ICrashCustomTagListener;
import java.util.HashMap;

/* renamed from: X.06zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C316106zn implements ICrashCustomTagListener {
    @Override // com.ss.android.ugc.aweme.services.performance.ICrashCustomTagListener
    public final void setCustomTag(String str, String str2) {
        HashMap map = new HashMap();
        map.put(str, str2);
        Npth.addTags(map);
    }
}
