package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0llF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94980llF extends C02zD implements Function0<ClientStandardModel> {
    public final /* synthetic */ AnchorCommonStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94980llF(AnchorCommonStruct anchorCommonStruct) {
        super(0);
        this.LL = anchorCommonStruct;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ClientStandardModel invoke() {
        StandardComponentStruct standardComponentInfo = this.LL.getStandardComponentInfo();
        if (standardComponentInfo != null) {
            return 0AfC.LIZ(Collections.singletonList(standardComponentInfo));
        }
        return null;
    }
}
