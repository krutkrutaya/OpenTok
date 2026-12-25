package X;

import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C657402iY extends 02zD implements Function1<AbstractC303201Ie, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C657402iY(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        AnoleAutomationParamModel anoleAutomationParamModel = (AnoleAutomationParamModel) ((AbstractC303201Ie) obj).LIZIZ(AnoleAutomationParamModel.class, this.LL);
        if (anoleAutomationParamModel != null) {
            return anoleAutomationParamModel.showWithResourceReady;
        }
        return null;
    }
}
