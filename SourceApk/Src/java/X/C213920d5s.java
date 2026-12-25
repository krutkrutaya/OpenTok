package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213920d5s extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FNI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213920d5s(0FNI r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        return 02y8.LJ(new Pair("sub_type", anchorCommonStruct != null ? anchorCommonStruct.subType() : null));
    }
}
