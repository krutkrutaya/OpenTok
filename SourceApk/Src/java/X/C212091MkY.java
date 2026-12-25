package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.tns.label.TnSWarningLabelAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212091MkY extends 02zD implements Function2<String, View, Map<String, ? extends String>> {
    public final /* synthetic */ TnSWarningLabelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212091MkY(TnSWarningLabelAssem tnSWarningLabelAssem) {
        super(2);
        this.LL = tnSWarningLabelAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0QJZ consumer;
        IDeclarationService.LIZ.getClass();
        IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
        if (iDeclarationServiceLIZ != null && (consumer = iDeclarationServiceLIZ.getConsumer()) != null) {
            VideoItemParams videoItemParams = this.LL.LLJLL;
            awemeLIZ = consumer.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
        }
        return 02y8.LJ(new Pair("content_type", awemeLIZ));
    }
}
