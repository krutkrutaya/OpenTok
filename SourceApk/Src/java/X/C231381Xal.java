package X;

import Y.AObserverS209S0100000_43_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.HashMap;

/* renamed from: X.1Xal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231381Xal extends 0KAE<0Xjj, 0KAe> {
    public static final HashMap<Integer, 1P7c> LJFF = new HashMap<>();
    public 0Ges LIZIZ;
    public 0KAe LIZJ;
    public 0K8n LIZLLL;
    public final 07Vy LIZ = 07Vy.LIVE;
    public final AObserverS209S0100000_43_I1 LJ = new AObserverS209S0100000_43_I1(this, 45);

    public final 07Vy LIZ() {
        return this.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(0Jd8 r3, 0K8n r4, C0YE0 c0ye0) throws 09uT {
        0Xjb r0;
        0Ges r02;
        0Xjb r03;
        0Xjb r04;
        0Ges r05;
        0Xjb r06;
        this.LIZLLL = r4;
        int i = C231391Xam.LIZIZ[r4.ordinal()];
        if (i == 1) {
            if (LJFF() && (r02 = this.LIZIZ) != null) {
                r02.LIZ();
            }
            0KAe r07 = this.LIZJ;
            if (r07 == null || (r0 = r07.LIZLLL) == null) {
                return;
            }
            r0.LIZ();
            return;
        }
        if (i == 2) {
            0Ges r08 = this.LIZIZ;
            if (r08 != null) {
                r08.Sh();
            }
            0KAe r09 = this.LIZJ;
            if (r09 == null || (r03 = r09.LIZLLL) == null) {
                return;
            }
            r03.LJIJ();
            return;
        }
        if (i == 3) {
            if (LJFF() && (r05 = this.LIZIZ) != null) {
                r05.ui();
            }
            0KAe r010 = this.LIZJ;
            if (r010 == null || (r04 = r010.LIZLLL) == null) {
                return;
            }
            r04.LIZ();
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        0Ges r011 = this.LIZIZ;
        if (r011 != null) {
            r011.LIZJ();
        }
        0KAe r012 = this.LIZJ;
        if (r012 == null || (r06 = r012.LIZLLL) == null) {
            return;
        }
        r06.LJIJ();
    }

    public final void LIZJ(0Jd8 r1) {
    }

    public final void LIZLLL(0JPr r9, AvatarComponentView avatarComponentView) {
        0fYs r0;
        LifecycleOwner lifecycleOwner;
        MutableLiveData mutableLiveData;
        View viewLJ = 0KAE.LJ(this, 0Iv7.AVATAR, avatarComponentView);
        08pU r7 = 0KAE.LJ(this, 0Iv7.RING, avatarComponentView);
        if ((r7 instanceof 08pU) && viewLJ != null && (r9 instanceof 0KAe)) {
            0KAe r92 = (0KAe) r9;
            this.LIZJ = r92;
            int i = r92.LIZ;
            if (i == 1) {
                this.LIZIZ = new 0Get(C231391Xam.LIZ[r92.LIZJ.ordinal()] == 1 ? 0Gew.STRONG : 0Gew.NORMAL, true, viewLJ, viewLJ, r7);
                0KAe r02 = this.LIZJ;
                if (r02 == null || (r0 = r02.LJFF) == null || (lifecycleOwner = r0.LIZIZ) == null || (mutableLiveData = r0.LIZ) == null) {
                    return;
                }
                mutableLiveData.observe(lifecycleOwner, this.LJ);
                return;
            }
            if (i == 2) {
                HashMap<Integer, 1P7c> map = LJFF;
                if (!map.containsKey(2)) {
                    1P7c r1 = new 1P7c(1P7e.SKYLIGHT);
                    r1.LIZIZ();
                    map.put(2, r1);
                }
                1P7c r12 = map.get(2);
                if (r12 != null) {
                    this.LIZIZ = new 1P7a(r12, viewLJ, viewLJ, r7);
                }
            }
        }
    }

    public final boolean LJFF() {
        0fYs r0;
        MutableLiveData mutableLiveData;
        Boolean bool;
        0KAe r02 = this.LIZJ;
        return !((r02 == null || (r0 = r02.LJFF) == null || (mutableLiveData = r0.LIZ) == null || (bool = (Boolean) mutableLiveData.getValue()) == null) ? false : bool.booleanValue());
    }
}
