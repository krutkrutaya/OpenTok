package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import java.util.Comparator;

/* renamed from: X.0uti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197900uti<T> implements Comparator {
    public static final C197900uti<T> LL = new C197900uti<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ((CKEDraftInfo) obj2).getUpdateTime().compareTo(((CKEDraftInfo) obj).getUpdateTime());
    }
}
