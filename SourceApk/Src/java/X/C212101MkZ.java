package X;

import com.ss.android.ugc.aweme.feed.assem.tns.label.TnSWarningLabelAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212101MkZ extends 02zD implements Function2<String, C063X, Unit> {
    public final /* synthetic */ TnSWarningLabelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212101MkZ(TnSWarningLabelAssem tnSWarningLabelAssem) {
        super(2);
        this.LL = tnSWarningLabelAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0QJZ consumer;
        String str = (String) obj;
        C063X c063x = (C063X) obj2;
        IDeclarationService.LIZ.getClass();
        IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
        if (iDeclarationServiceLIZ != null && (consumer = iDeclarationServiceLIZ.getConsumer()) != null) {
            VideoItemParams videoItemParams = this.LL.LLJLL;
            String strLIZ = consumer.LIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
            if (strLIZ != null) {
                c063x.LJFF("content_type", strLIZ);
            }
        }
        047M.LJIIZILJ(str, c063x.LIZ);
        return Unit.LIZ;
    }
}
