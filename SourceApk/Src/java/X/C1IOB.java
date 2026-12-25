package X;

import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IOB extends 02zD implements Function2<QuickDMEntranceAssem, 084X<? extends C307871Icf>, Unit> {
    public C1IOB() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C307871Icf c307871Icf;
        QuickDMEntranceAssem quickDMEntranceAssem = (QuickDMEntranceAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && r4.LIZ != null && quickDMEntranceAssem.getContainerView().isShown() && quickDMEntranceAssem.getContainerView().getVisibility() == 0 && (c307871Icf = (C307871Icf) r4.LIZ) != null && c307871Icf.LJ) {
            quickDMEntranceAssem.iu(true);
        }
        return Unit.LIZ;
    }
}
