package X;

import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import java.util.Iterator;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235261Xpj extends AbstractC235971Xsc {
    public C1XuR LLJJJIL;
    public C1Xp3 LLJJJJ;
    public 18LP LLJJJJJIL;
    public volatile 1WzF LLJJJJLIIL;
    public volatile DMMediaModel LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 807));

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r19, C1Xp3 c1Xp3) {
        Object next;
        int iIntValue;
        Integer numLJJIJLIJ;
        this.LLJJJJ = c1Xp3;
        Iterator it2 = r19.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next == null || (next instanceof C1XuR)) {
                break;
            }
        }
        this.LLJJJIL = (C1XuR) next;
        this.LLJJL = LJIILJJIL().LIZ.creativeModel.dmMediaModel;
        DMMediaModel dMMediaModel = this.LLJJL;
        Integer numValueOf = dMMediaModel != null ? Integer.valueOf(dMMediaModel.type) : null;
        DMMediaModel dMMediaModel2 = this.LLJJL;
        final String str = dMMediaModel2 != null ? dMMediaModel2.outputCoverFile : null;
        DMMediaModel dMMediaModel3 = this.LLJJL;
        if (dMMediaModel3 != null && !dMMediaModel3.isFromMainPost && numValueOf != null && numValueOf.intValue() == 3 && str != null && str.length() != 0) {
            try {
                LJIIIZ().LJIILJJIL();
                this.LLJJJJJIL = 18As.LIZ(LJIILJJIL().LIZ, new AwS564S0100000_43_I1(this, 289));
                C1Xn9 c1Xn9 = (C1Xn9) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (c1Xn9 != null) {
                    c1Xn9.LIZIZ();
                }
                ICreativeSocialBridgeService iCreativeSocialBridgeService = (ICreativeSocialBridgeService) PluggableExtentionKt.pluggableSpi$default(ICreativeSocialBridgeService.class, false, false, false, 14, (Object) null);
                int[] iArrLJIILLIIL = iCreativeSocialBridgeService != null ? iCreativeSocialBridgeService.LJIILLIIL(LJIILJJIL().LIZ) : null;
                18LP r4 = this.LLJJJJJIL;
                if (r4 != null) {
                    int iIntValue2 = -1;
                    if (iArrLJIILLIIL == null || (numLJJIJLIJ = 03BU.LJJIJLIJ(0, iArrLJIILLIIL)) == null) {
                        iIntValue = -1;
                        if (iArrLJIILLIIL != null) {
                        }
                        r4.LJJLJ(iIntValue, iIntValue2);
                    } else {
                        iIntValue = numLJJIJLIJ.intValue();
                    }
                    Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(1, iArrLJIILLIIL);
                    if (numLJJIJLIJ2 != null) {
                        iIntValue2 = numLJJIJLIJ2.intValue();
                    }
                    r4.LJJLJ(iIntValue, iIntValue2);
                }
                18LP r0 = this.LLJJJJJIL;
                if (r0 != null) {
                    r0.prepare();
                }
                new MvChooseCoverBitmapCreator(this.LLJJJJJIL, str, 0, (03CB) null, new 0PXo(this), new 19dP() { // from class: X.1Xpk
                    public final void onFinish() {
                        C1Xp3 c1Xp32 = this.LIZ.LLJJJJ;
                        if (c1Xp32 != null) {
                            c1Xp32.LIZIZ(new 19mE(str), C1XuH.OUTER);
                        }
                        0ud2.LIZJ("DMVideoExtractCoverTask", "extract thumbnail success");
                        this.LIZ.LJIILL();
                    }
                }, true, false, false);
                return;
            } catch (Exception unused) {
            }
        }
        LJIILL();
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.EXTRACT;
    }

    public final C1XuR LJIILJJIL() {
        C1XuR c1XuR = this.LLJJJIL;
        if (c1XuR != null) {
            return c1XuR;
        }
        throw new IllegalArgumentException("null editModelContainer");
    }

    public final void LJIILL() {
        C1Xn9 c1Xn9 = (C1Xn9) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c1Xn9 != null) {
            c1Xn9.LIZ();
        }
        C1Xp3 c1Xp3 = this.LLJJJJ;
        if (c1Xp3 != null) {
            c1Xp3.LJ(null, false);
        }
        1WzF r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
