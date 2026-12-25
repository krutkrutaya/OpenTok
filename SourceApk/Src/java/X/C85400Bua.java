package X;

import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Bua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85400Bua {
    public final InterfaceC85440Bue LIZ;
    public final InterfaceC85470Buh LIZIZ;

    public C85400Bua() {
        C85450Buf c85450Buf = new InterfaceC85440Bue() { // from class: X.0Buf
            @Override // X.InterfaceC85440Bue
            public final 0Xy3 LIZ(082X r4) {
                String strLJIJJ;
                if (r4 instanceof 08lm) {
                    strLJIJJ = ((08lm) r4).LIZ();
                } else if (r4 instanceof 08va) {
                    strLJIJJ = ((08va) r4).LIZ;
                } else if (r4 instanceof 08vY) {
                    strLJIJJ = ((08vY) r4).LIZ.getAid();
                } else if (r4 instanceof 08vc) {
                    strLJIJJ = ((08vc) r4).LIZ.getAid();
                } else if (r4 instanceof 08vv) {
                    strLJIJJ = ((08vv) r4).LIZ.getAid();
                } else if (r4 instanceof 08w1) {
                    strLJIJJ = ((08w1) r4).LIZ;
                } else if (r4 instanceof 08w2) {
                    strLJIJJ = ((08w2) r4).LIZ.getAid();
                } else if (r4 instanceof 08vq) {
                    Aweme aweme = ((08vq) r4).LJ;
                    if (aweme == null) {
                        return null;
                    }
                    strLJIJJ = aweme.getAid();
                } else if (r4 instanceof 08w8) {
                    strLJIJJ = ((08w8) r4).LIZ;
                } else {
                    if (!(r4 instanceof C90900C8g)) {
                        return null;
                    }
                    strLJIJJ = ((C90900C8g) r4).LIZ.LJJIIJ("aweme_id_bsp").LJIJJ();
                }
                if (strLJIJJ == null || !(!c0.LJJJJJ(strLJIJJ))) {
                    return null;
                }
                return new 0Xy3(strLJIJJ);
            }
        };
        C85480Bui c85480Bui = new InterfaceC85470Buh() { // from class: X.0Bui
            @Override // X.InterfaceC85470Buh
            public final SessionFeatureItem LIZ(0Xy4 r3) {
                return new SessionFeatureItem(r3.getValue());
            }
        };
        this.LIZ = c85450Buf;
        this.LIZIZ = c85480Bui;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85400Bua)) {
            return false;
        }
        C85400Bua c85400Bua = (C85400Bua) obj;
        return Intrinsics.LJI(this.LIZ, c85400Bua.LIZ) && Intrinsics.LJI(this.LIZIZ, c85400Bua.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SequenceItemKeyStrategy(resolver=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemFactory=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
