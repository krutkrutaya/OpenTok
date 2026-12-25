package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267091QzF extends 02zD implements Function1<C0BB4, String> {
    public C267091QzF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ((C0BB4) obj).LIZ(AnchorCommonStruct.class);
        return String.valueOf(anchorCommonStruct != null ? Integer.valueOf(anchorCommonStruct.getType()) : null);
    }
}
