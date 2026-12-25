package X;

import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.0L3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C80200L3n<T> implements InterfaceC80190L3m<List<T>> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0DpO */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0le5 */
    @Override // X.InterfaceC80190L3m
    public final Object LIZ(Object obj) throws 0DpO, 0le5 {
        if (!(obj instanceof JSONArray)) {
            throw new 0le5();
        }
        try {
            return JsonParseUtils.LIZJ((Class) null, obj.toString());
        } catch (Throwable th) {
            throw new 0DpO(th);
        }
    }
}
