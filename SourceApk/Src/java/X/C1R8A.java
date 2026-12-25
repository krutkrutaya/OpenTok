package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideDialogConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;

/* renamed from: X.1R8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8A extends AbsAdExternalGuideHandler {
    public final Context LJ;
    public final AdExternalGuideDialogConfig LJFF;

    public C1R8A(Context context, AdExternalGuideTriggerCondition adExternalGuideTriggerCondition, AbstractC269541R7q abstractC269541R7q, AdExternalGuideDialogConfig adExternalGuideDialogConfig) {
        super(adExternalGuideTriggerCondition, abstractC269541R7q);
        this.LJ = context;
        this.LJFF = adExternalGuideDialogConfig;
    }

    @Override // com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler
    public final boolean LJ() {
        if (!C0cE7.LIZ() || C007504Ae.LIZ(this.LJ) == null) {
            12Vv r2 = new 12Vv(this.LJ);
            r2.LJIIIIZZ(this.LJFF.getTitle());
            r2.LJII(this.LJFF.getDescription());
            ((1ZBa) r2).LJII = false;
            C211850cz3.LIZ(r2, new AwS560S0100000_39_I1(this, 115));
            new C007904Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(this.LJ, new 02AA(true, 1800533441, new AwS622S0100000_40_I1(this, 11)));
        }
        LJIIJ(2L, "");
        return true;
    }
}
