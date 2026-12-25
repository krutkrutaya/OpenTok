package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel.AdAIGCBottomLabelUIAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310111UoL extends 02zD implements Function2<BottomLabelUIModelAssem, 084X<? extends C78680I1i>, Unit> {
    public final /* synthetic */ AdAIGCBottomLabelUIAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310111UoL(AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem) {
        super(2);
        this.LL = adAIGCBottomLabelUIAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            AdAIGCBottomLabelUIAssem adAIGCBottomLabelUIAssem = this.LL;
            adAIGCBottomLabelUIAssem.LLLII = Boolean.FALSE;
            C310141UoO c310141UoO = adAIGCBottomLabelUIAssem.LLL;
            if (c310141UoO.LJ) {
                c310141UoO.LJ = false;
                c310141UoO.LIZJ = false;
                c310141UoO.LIZLLL = false;
                c310141UoO.LJFF = false;
            }
            adAIGCBottomLabelUIAssem.gu();
        }
        return Unit.LIZ;
    }
}
