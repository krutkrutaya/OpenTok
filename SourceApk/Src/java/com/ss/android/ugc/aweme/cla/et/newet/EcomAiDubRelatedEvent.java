package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.AbstractC56440AcI;
import X.C63560Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcomAiDubRelatedEvent extends AbstractC56440AcI {
    public final Map<String, C63560Anm> LJII;

    public EcomAiDubRelatedEvent() {
        super("ecom_ai_dub_related");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("is_ai_dub_switch_display", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("ai_dub_switch_status", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false))});
    }

    @Override // X.AbstractC56440AcI
    public final Map<String, C63560Anm> LIZJ() {
        return this.LJII;
    }

    @Override // X.AbstractC56440AcI
    public final AbstractC56440AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
