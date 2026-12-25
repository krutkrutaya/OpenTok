package X;

import Y.AfS135S0100000_26_I1;
import Y.AfS85S0300000_26_I1;
import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233090wwP {
    public final boolean LIZ;
    public final InterfaceC233500wx4 LIZIZ;
    public final C224020whm LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final 03zJ LJFF = new 03zJ();
    public final 02zH LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(975));

    public C233090wwP(boolean z, InterfaceC233500wx4 interfaceC233500wx4, C224020whm c224020whm) {
        this.LIZ = z;
        this.LIZIZ = interfaceC233500wx4;
        this.LIZJ = c224020whm;
    }

    public final boolean LIZ(Effect effect, InterfaceC224270wiB interfaceC224270wiB) {
        if (!this.LIZLLL || !this.LJ) {
            return false;
        }
        interfaceC224270wiB.onSuccess(effect);
        return true;
    }

    public final void LIZIZ(final Effect effect, final InterfaceC224270wiB interfaceC224270wiB) {
        if (C232620wve.LIZ(this.LIZIZ, effect, this.LIZ)) {
            this.LIZLLL = true;
        }
        if (LIZ(effect, interfaceC224270wiB)) {
            return;
        }
        if (C0y1F.LIZIZ.LJIIJJI() && this.LIZ && this.LJ && !C227930wo5.LJIILJJIL(effect)) {
            this.LJFF.LIZ(this.LIZIZ.LIZLLL(new C233100wwQ(effect, false, this.LIZJ), true).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1(interfaceC224270wiB, 279)));
            interfaceC224270wiB.onSuccess(effect);
            return;
        }
        if (!this.LIZLLL) {
            03nz r5 = this.LIZIZ.LIZLLL(new C233100wwQ(effect, false, this.LIZJ), true);
            if (((Boolean) this.LJI.getValue()).booleanValue()) {
                this.LJFF.LIZ(r5.LJJJI(new 03CQ() { // from class: X.0wtO
                    public final boolean test(Object obj) {
                        return ((C244450xEj) obj).LIZ != EnumC233140wwU.START;
                    }
                }).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS85S0300000_26_I1(this, interfaceC224270wiB, effect, 11), new AfS85S0300000_26_I1(this, interfaceC224270wiB, effect, 12)));
                this.LJFF.LIZ(r5.LJJJI(new 03CQ() { // from class: X.0wtP
                    public final boolean test(Object obj) {
                        return ((C244450xEj) obj).LIZ == EnumC233140wwU.START;
                    }
                }).LJLI(new AfS85S0300000_26_I1(this, interfaceC224270wiB, effect, 13), 0Yeg.LL));
            } else {
                this.LJFF.LIZ(r5.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS85S0300000_26_I1(this, interfaceC224270wiB, effect, 9), new AfS85S0300000_26_I1(this, interfaceC224270wiB, effect, 10)));
            }
        }
        if (this.LJ) {
            return;
        }
        UrlModel urlModelLIZ = C239420x6c.LIZ(effect.getHintIcon());
        final InterfaceC233280wwi interfaceC233280wwi = new InterfaceC233280wwi() { // from class: X.0wwR
            @Override // X.InterfaceC233280wwi
            public final void LIZ(07Jn<CloseableReference<08sc>> r4) {
                C233090wwP c233090wwP = this.LIZ;
                c233090wwP.LJ = true;
                c233090wwP.LIZ(effect, interfaceC224270wiB);
            }

            @Override // X.InterfaceC233280wwi
            public final void onFailure() {
                C233090wwP c233090wwP = this.LIZ;
                c233090wwP.LJ = true;
                c233090wwP.LIZ(effect, interfaceC224270wiB);
            }
        };
        final ImageRequest[] imageRequestArrLJIJ = C0y8H.LJIJ(urlModelLIZ, null, 06ZK.MEDIUM, null, Bitmap.Config.RGB_565);
        final 05gW r1 = 063n.LIZ();
        07nv<CloseableReference<08sc>> r2 = new 07nv<CloseableReference<08sc>>() { // from class: X.0wwh
            public int LIZ = 1;

            public final void LJ(07Jq r6) {
                Throwable thLIZ = r6.LIZ();
                05gW r3 = r1;
                ImageRequest[] imageRequestArr = imageRequestArrLJIJ;
                int i = this.LIZ;
                this.LIZ = i + 1;
                if (i < imageRequestArr.length) {
                    r3.LJFF(imageRequestArr[i], (Object) null).LIZIZ(this, 0626.LIZ());
                    return;
                }
                InterfaceC233280wwi interfaceC233280wwi2 = interfaceC233280wwi;
                new RuntimeException(thLIZ);
                interfaceC233280wwi2.onFailure();
            }

            public final void LJFF(07Jn<CloseableReference<08sc>> r22) {
                interfaceC233280wwi.LIZ(r22);
            }
        };
        if (imageRequestArrLJIJ.length > 0) {
            r1.LJFF(imageRequestArrLJIJ[0], (Object) null).LIZIZ(r2, 0626.LIZ());
        }
    }
}
