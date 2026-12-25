package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230660wDa {
    public static final UrlModel LIZ(List<String> list) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(list);
        return urlModel;
    }

    public static final C230720wDg LIZIZ(C229800w9s c229800w9s) {
        InterfaceC230800wDo c230690wDd;
        C0wDZ c0wDY;
        EnumC230770wDl enumC230770wDl;
        InterfaceC230810wDp c230790wDn;
        EnumC230730wDh enumC230730wDh;
        EnumC230740wDi enumC230740wDi;
        String str = c229800w9s.LIZ;
        InterfaceC229820w9u interfaceC229820w9u = c229800w9s.LIZIZ;
        if (Intrinsics.LJI(interfaceC229820w9u, C229870w9z.LIZ)) {
            c230690wDd = C230820wDq.LIZ;
        } else if (interfaceC229820w9u instanceof C230750wDj) {
            C230750wDj c230750wDj = (C230750wDj) interfaceC229820w9u;
            final String str2 = c230750wDj.LIZ;
            final UrlModel urlModel = c230750wDj.LIZIZ;
            final boolean z = c230750wDj.LIZJ;
            c230690wDd = new InterfaceC230800wDo(z, str2, urlModel) { // from class: X.0wDk
                public final String LIZ;
                public final UrlModel LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZ = str2;
                    this.LIZIZ = urlModel;
                    this.LIZJ = z;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C230760wDk)) {
                        return false;
                    }
                    C230760wDk c230760wDk = (C230760wDk) obj;
                    return Intrinsics.LJI(this.LIZ, c230760wDk.LIZ) && Intrinsics.LJI(this.LIZIZ, c230760wDk.LIZIZ) && this.LIZJ == c230760wDk.LIZJ;
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    UrlModel urlModel2 = this.LIZIZ;
                    return ((iHashCode + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31) + 00fM.T2(this.LIZJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CustomVoice(durationText=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", audioUrl=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", isPlaying=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } else {
            if (!(interfaceC229820w9u instanceof C230680wDc)) {
                throw new 09uT();
            }
            C230680wDc c230680wDc = (C230680wDc) interfaceC229820w9u;
            UrlModel urlModel2 = c230680wDc.LIZ;
            InterfaceC229860w9y interfaceC229860w9y = c230680wDc.LIZIZ;
            if (interfaceC229860w9y instanceof C0wA0) {
                c0wDY = new C0wDX(((C0wA0) interfaceC229860w9y).LIZ);
            } else {
                if (!(interfaceC229860w9y instanceof C229740w9m)) {
                    throw new 09uT();
                }
                c0wDY = new C0wDY(((C229740w9m) interfaceC229860w9y).LIZ);
            }
            int i = C230700wDe.LIZ[c230680wDc.LIZJ.ordinal()];
            if (i == 1) {
                enumC230770wDl = EnumC230770wDl.ROUNDED_CORNER;
            } else if (i == 2) {
                enumC230770wDl = EnumC230770wDl.CIRCLE;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                enumC230770wDl = EnumC230770wDl.ROUNDED_CORNER;
            }
            InterfaceC229840w9w interfaceC229840w9w = c230680wDc.LIZLLL;
            if (Intrinsics.LJI(interfaceC229840w9w, C229720w9k.LIZ)) {
                c230790wDn = C230840wDs.LIZ;
            } else if (Intrinsics.LJI(interfaceC229840w9w, C229710w9j.LIZ)) {
                c230790wDn = C230830wDr.LIZ;
            } else {
                if (!(interfaceC229840w9w instanceof C229810w9t)) {
                    throw new 09uT();
                }
                C229810w9t c229810w9t = (C229810w9t) interfaceC229840w9w;
                c230790wDn = new C230790wDn(c229810w9t.LIZ, c229810w9t.LIZIZ);
            }
            int i2 = C230700wDe.LIZIZ[c230680wDc.LJ.ordinal()];
            if (i2 == 1) {
                enumC230730wDh = EnumC230730wDh.PLAY;
            } else if (i2 == 2) {
                enumC230730wDh = EnumC230730wDh.NONE;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                enumC230730wDh = EnumC230730wDh.EYE_SLASH;
            }
            int i3 = C230700wDe.LIZJ[c230680wDc.LJFF.ordinal()];
            if (i3 == 1) {
                enumC230740wDi = EnumC230740wDi.FIT_XY;
            } else if (i3 == 2) {
                enumC230740wDi = EnumC230740wDi.FIT_CENTER;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                enumC230740wDi = EnumC230740wDi.CENTER_CROP;
            }
            c230690wDd = new C230690wDd(urlModel2, c0wDY, enumC230770wDl, c230790wDn, enumC230730wDh, enumC230740wDi, c230680wDc.LJI, c230680wDc.LJII);
        }
        return new C230720wDg(str, c230690wDd, c229800w9s.LIZJ, c229800w9s.LIZLLL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C0wA2 LIZJ(EnumC230730wDh enumC230730wDh) throws 09uT {
        int i = C230700wDe.LJ[enumC230730wDh.ordinal()];
        if (i == 1) {
            return C0wA2.PLAY;
        }
        if (i == 2) {
            return C0wA2.NONE;
        }
        if (i == 3) {
            return C0wA2.EYE_SLASH;
        }
        throw new 09uT();
    }

    public static final InterfaceC229860w9y LIZLLL(C0wDZ c0wDZ) {
        if (c0wDZ instanceof C0wDX) {
            return new C0wA0(((C0wDX) c0wDZ).LIZ);
        }
        if (c0wDZ instanceof C0wDY) {
            return new C229740w9m(((C0wDY) c0wDZ).LIZ);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C0wA3 LJ(EnumC230740wDi enumC230740wDi) throws 09uT {
        int i = C230700wDe.LJFF[enumC230740wDi.ordinal()];
        if (i == 1) {
            return C0wA3.FIT_XY;
        }
        if (i == 2) {
            return C0wA3.FIT_CENTER;
        }
        if (i == 3) {
            return C0wA3.CENTER_CROP;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final InterfaceC229840w9w LJFF(InterfaceC230810wDp interfaceC230810wDp) throws 09uT {
        if (Intrinsics.LJI(interfaceC230810wDp, C230840wDs.LIZ)) {
            return C229720w9k.LIZ;
        }
        if (Intrinsics.LJI(interfaceC230810wDp, C230830wDr.LIZ)) {
            return C229710w9j.LIZ;
        }
        if (!(interfaceC230810wDp instanceof C230790wDn)) {
            throw new 09uT();
        }
        C230790wDn c230790wDn = (C230790wDn) interfaceC230810wDp;
        return new C229810w9t(c230790wDn.LIZ, c230790wDn.LIZIZ);
    }
}
