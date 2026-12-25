package X;

import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34640NSe extends 02zD implements Function1<TemplateData, Unit> {
    public C34640NSe() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        String str3;
        TemplateData templateData = (TemplateData) obj;
        NimbleViewProps nimbleViewProps = templateData.props;
        if (nimbleViewProps != null && (str3 = nimbleViewProps.textColor) != null) {
            C34630NSd.LJIIJJI().LIZ(str3, 02y9.LJII(), (1Wpv) null, (Function1) null);
        }
        NimbleViewProps nimbleViewProps2 = templateData.props;
        if (nimbleViewProps2 != null && (str2 = nimbleViewProps2.backgroundColor) != null) {
            C34630NSd.LJIIJJI().LIZ(str2, 02y9.LJII(), (1Wpv) null, (Function1) null);
        }
        NimbleViewProps nimbleViewProps3 = templateData.props;
        if (nimbleViewProps3 != null && (str = nimbleViewProps3.icon) != null) {
            C34630NSd.LJIIJJI().LIZ(str, 02y9.LJII(), (1Wpv) null, (Function1) null);
        }
        return Unit.LIZ;
    }
}
