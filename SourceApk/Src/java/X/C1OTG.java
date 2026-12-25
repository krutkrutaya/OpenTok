package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTG extends 02zD implements Function0<098Y> {
    public final /* synthetic */ AdAIGCBottomLabelUIAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OTG(AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem) {
        super(0);
        this.LL = adAIGCBottomLabelUIAssem;
    }

    public final Object invoke() {
        Object objLJFF = 04o0.LJFF(this.LL, "bottom_label_ui_state");
        if (objLJFF != null) {
            return objLJFF;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
