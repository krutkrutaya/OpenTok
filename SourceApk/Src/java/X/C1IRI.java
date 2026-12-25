package X;

import com.ss.android.ugc.aweme.services.story.SimplePublishModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRI {
    public final SimplePublishModel LIZ;
    public final C1IRM LIZIZ;

    public C1IRI(SimplePublishModel simplePublishModel, C1IRM c1irm) {
        this.LIZ = simplePublishModel;
        this.LIZIZ = c1irm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IRI)) {
            return false;
        }
        C1IRI c1iri = (C1IRI) obj;
        return Intrinsics.LJI(this.LIZ, c1iri.LIZ) && Intrinsics.LJI(this.LIZIZ, c1iri.LIZIZ);
    }
}
