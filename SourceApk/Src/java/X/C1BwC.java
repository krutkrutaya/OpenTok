package X;

import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWC extends 02zD implements Function0<0NsT> {
    public final /* synthetic */ 0QJ8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BWC(0QJ8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04aU.LJ(this.LL, (String) null), new Class[]{CommentRootFragmentScope.class});
        Object ability = r1 != null ? r1.getAbility(0NsT.class) : null;
        if (ability instanceof 0NsT) {
            return ability;
        }
        return null;
    }
}
