package X;

import com.bytedance.android.live.CommentWidgetStyleChangeEvent;
import com.bytedance.android.livesdk.dataChannel.ShowAudienceInteractionFeatureToolbarChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.17bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2147717bF {
    public final DataChannel LIZ;
    public final Set<EnumC2147817bG> LIZIZ = new LinkedHashSet();
    public final Set<EnumC2147817bG> LIZJ = new LinkedHashSet();
    public final Set<EnumC2147817bG> LIZLLL = new LinkedHashSet();
    public final Set<EnumC2147817bG> LJ = new LinkedHashSet();
    public final List<EnumC2147817bG> LJFF;
    public final List<EnumC2147817bG> LJI;
    public final List<EnumC2147817bG> LJII;
    public 0SOA LJIIIIZZ;
    public EnumC2147917bH LJIIIZ;
    public final Map<0SbG, EnumC2147817bG> LJIIJ;
    public final Map<EnumC2147817bG, 0SbG> LJIIJJI;

    public C2147717bF(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        EnumC2147817bG enumC2147817bG = EnumC2147817bG.CUSTOM_POLL;
        EnumC2147817bG enumC2147817bG2 = EnumC2147817bG.MULTI_GUEST;
        this.LJFF = 0304.LJIIJJI(new EnumC2147817bG[]{enumC2147817bG, enumC2147817bG2});
        EnumC2147817bG enumC2147817bG3 = EnumC2147817bG.MULTI_GUEST_MIC;
        EnumC2147817bG enumC2147817bG4 = EnumC2147817bG.MULTI_GUEST_VIDEO;
        this.LJI = 0304.LJIIJJI(new EnumC2147817bG[]{enumC2147817bG3, enumC2147817bG4});
        EnumC2147817bG enumC2147817bG5 = EnumC2147817bG.FAST_GIFT;
        EnumC2147817bG enumC2147817bG6 = EnumC2147817bG.DUMMY_FAST_GIFT;
        this.LJII = 0304.LJIIJJI(new EnumC2147817bG[]{enumC2147817bG5, enumC2147817bG6});
        this.LJIIIIZZ = 0SOA.NORMAL;
        this.LJIIIZ = EnumC2147917bH.LLJJIJI;
        0SbG r35 = 0SbG.CUSTOM_POLL;
        0SbG r34 = 0SbG.MULTIGUEST;
        0SbG r14 = 0SbG.MULTI_GUEST_MIC;
        0SbG r9 = 0SbG.MULTI_GUEST_VIDEO;
        0SbG r32 = 0SbG.MULTI_GUEST_MANAGE;
        EnumC2147817bG enumC2147817bG7 = EnumC2147817bG.MULTI_GUEST_MANAGE;
        0SbG r1 = 0SbG.AUDIENCE_SLOT;
        EnumC2147817bG enumC2147817bG8 = EnumC2147817bG.AUDIENCE_SLOT;
        0SbG r28 = 0SbG.FAST_GIFT;
        0SbG r6 = 0SbG.GIFT;
        EnumC2147817bG enumC2147817bG9 = EnumC2147817bG.GIFT;
        0SbG r24 = 0SbG.DUMMY_FAST_GIFT;
        0SbG r22 = 0SbG.DUMMY_GIFT;
        EnumC2147817bG enumC2147817bG10 = EnumC2147817bG.DUMMY_GIFT;
        0SbG r19 = 0SbG.SHARE;
        EnumC2147817bG enumC2147817bG11 = EnumC2147817bG.SHARE;
        0SbG r5 = 0SbG.AUDIENCE_INTERACTION_FEATURES;
        EnumC2147817bG enumC2147817bG12 = EnumC2147817bG.INTERACTION;
        this.LJIIJ = 02y9.LJIIJJI(new Pair[]{new Pair(r35, enumC2147817bG), new Pair(r34, enumC2147817bG2), new Pair(r14, enumC2147817bG3), new Pair(r9, enumC2147817bG4), new Pair(r32, enumC2147817bG7), new Pair(r1, enumC2147817bG8), new Pair(r28, enumC2147817bG5), new Pair(r6, enumC2147817bG9), new Pair(r24, enumC2147817bG6), new Pair(r22, enumC2147817bG10), new Pair(r19, enumC2147817bG11), new Pair(r5, enumC2147817bG12)});
        this.LJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(enumC2147817bG, r35), new Pair(enumC2147817bG2, r34), new Pair(enumC2147817bG3, r14), new Pair(enumC2147817bG4, r9), new Pair(enumC2147817bG7, r32), new Pair(enumC2147817bG8, r1), new Pair(enumC2147817bG5, r28), new Pair(enumC2147817bG9, r6), new Pair(enumC2147817bG6, r24), new Pair(enumC2147817bG10, r22), new Pair(enumC2147817bG11, r19), new Pair(enumC2147817bG12, r5)});
    }

    public static int LJII() {
        int iLJIIZILJ = ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(0Sc1.LJIIIIZZ(0SNt.PORTRAIT)))) / ((int) 050n.LIZIZ(44.0f))) - 1;
        if (iLJIIZILJ > 6) {
            return 6;
        }
        return iLJIIZILJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(EnumC2147817bG enumC2147817bG) throws 09uT {
        if (03SI.LLILIL(this.LIZIZ, this.LIZJ).contains(enumC2147817bG)) {
            return;
        }
        this.LIZIZ.add(enumC2147817bG);
        int i = C2148117bJ.LIZ[this.LJIIIIZZ.ordinal()];
        if (i == 1) {
            LJFF(EnumC2148017bI.LL);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LJ(EnumC2148017bI.LL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() throws 09uT {
        int iLJII;
        int size;
        Set setLLIL = 03SI.LLIL(03SI.LJZL(03SI.LJJLIIIJJI(this.LIZIZ, this.LJFF)));
        int i = C2148117bJ.LIZ[this.LJIIIIZZ.ordinal()];
        if (i == 1) {
            iLJII = LJII();
            size = this.LJ.size();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            iLJII = LJII() - this.LIZLLL.size();
            size = this.LJ.size();
        }
        int i2 = iLJII - size;
        if (this.LIZIZ.size() > i2 && setLLIL.size() > 1) {
            for (Object obj : 03SI.LJZL(setLLIL)) {
                if (this.LIZIZ.size() >= i2) {
                    this.LIZIZ.remove(obj);
                    this.LIZJ.add(obj);
                }
            }
            if (this.LIZJ.size() > 1) {
                this.LIZIZ.add(EnumC2147817bG.INTERACTION);
                return;
            }
            this.LIZIZ.addAll(this.LIZJ);
            this.LIZIZ.remove(EnumC2147817bG.INTERACTION);
            this.LIZJ.clear();
            return;
        }
        if (this.LIZIZ.size() < i2 || this.LIZJ.size() == 1) {
            Iterator it2 = 03SI.LLIL(03SI.LL(this.LIZJ)).iterator();
            while (it2.hasNext() && this.LIZIZ.size() < i2) {
                this.LIZIZ.add(it2.next());
                it2.remove();
            }
            if (this.LIZJ.size() > 1) {
                this.LIZIZ.add(EnumC2147817bG.INTERACTION);
                return;
            }
            this.LIZIZ.addAll(this.LIZJ);
            this.LIZIZ.remove(EnumC2147817bG.INTERACTION);
            this.LIZJ.clear();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        if (this.LIZIZ.size() > LJII()) {
            for (Object obj : 03SI.LJZL(03SI.LJZL(03SI.LJJLIIIJJI(this.LIZIZ, this.LJII)))) {
                if (this.LIZIZ.size() > LJII()) {
                    this.LIZIZ.remove(obj);
                    this.LJ.add(obj);
                }
            }
            return;
        }
        if (this.LIZIZ.size() < LJII()) {
            Iterator it2 = 03SI.LLIL(03SI.LL(this.LJ)).iterator();
            while (it2.hasNext() && this.LIZIZ.size() < LJII()) {
                this.LIZIZ.add(it2.next());
                it2.remove();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        if (this.LIZIZ.size() > LJII()) {
            for (Object obj : 03SI.LJZL(03SI.LJZL(03SI.LJJLIIIJJI(this.LIZIZ, this.LJI)))) {
                if (this.LIZIZ.size() > LJII()) {
                    this.LIZIZ.remove(obj);
                    this.LIZLLL.add(obj);
                }
            }
            return;
        }
        if (this.LIZIZ.size() < LJII()) {
            Iterator it2 = 03SI.LLIL(03SI.LL(this.LIZLLL)).iterator();
            while (it2.hasNext() && this.LIZIZ.size() < LJII()) {
                this.LIZIZ.add(it2.next());
                it2.remove();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(EnumC2148017bI enumC2148017bI) throws 09uT {
        int iOrdinal = enumC2148017bI.ordinal();
        if (iOrdinal == 0) {
            LIZIZ();
            LIZLLL();
            LIZJ();
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            LIZIZ();
            LIZJ();
            LIZLLL();
        }
        LJI();
        if (this.LIZJ.isEmpty()) {
            0SbG.AUDIENCE_INTERACTION_FEATURES.hideBySwitchManager(this.LIZ);
            this.LIZ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.FALSE);
        } else {
            Iterator<EnumC2147817bG> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                0SbG r1 = this.LJIIJJI.get(it2.next());
                if (r1 != null) {
                    r1.hideBySwitchManager(this.LIZ);
                }
            }
            0SbG.AUDIENCE_INTERACTION_FEATURES.showBySwitchManager(this.LIZ);
            this.LIZ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.TRUE);
        }
        Iterator<EnumC2147817bG> it3 = this.LIZLLL.iterator();
        while (it3.hasNext()) {
            0SbG r12 = this.LJIIJJI.get(it3.next());
            if (r12 != null) {
                r12.hideBySwitchManager(this.LIZ);
            }
        }
        Iterator<EnumC2147817bG> it4 = this.LJ.iterator();
        while (it4.hasNext()) {
            0SbG r13 = this.LJIIJJI.get(it4.next());
            if (r13 != null) {
                r13.hideBySwitchManager(this.LIZ);
            }
        }
        Iterator<EnumC2147817bG> it5 = this.LIZIZ.iterator();
        while (it5.hasNext()) {
            0SbG r14 = this.LJIIJJI.get(it5.next());
            if (r14 != null) {
                r14.showBySwitchManager(this.LIZ);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF(EnumC2148017bI enumC2148017bI) throws 09uT {
        int iOrdinal = enumC2148017bI.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            throw new 09uT();
        }
        LIZIZ();
        LIZJ();
        LJI();
        if (this.LIZJ.isEmpty()) {
            0SbG.AUDIENCE_INTERACTION_FEATURES.hideBySwitchManager(this.LIZ);
            this.LIZ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.FALSE);
        } else {
            Iterator<EnumC2147817bG> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                0SbG r1 = this.LJIIJJI.get(it2.next());
                if (r1 != null) {
                    r1.hideBySwitchManager(this.LIZ);
                }
            }
            0SbG.AUDIENCE_INTERACTION_FEATURES.showBySwitchManager(this.LIZ);
            this.LIZ.Pz1(ShowAudienceInteractionFeatureToolbarChannel.class, Boolean.TRUE);
        }
        Iterator<EnumC2147817bG> it3 = this.LJ.iterator();
        while (it3.hasNext()) {
            0SbG r12 = this.LJIIJJI.get(it3.next());
            if (r12 != null) {
                r12.hideBySwitchManager(this.LIZ);
            }
        }
        Iterator<EnumC2147817bG> it4 = this.LIZIZ.iterator();
        while (it4.hasNext()) {
            0SbG r13 = this.LJIIJJI.get(it4.next());
            if (r13 != null) {
                r13.showBySwitchManager(this.LIZ);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI() throws 09uT {
        EnumC2147917bH enumC2147917bH;
        float fLJJI = (050n.LJJI(050n.LJIIZILJ()) - 0Sc1.LJIIIIZZ(0SNt.PORTRAIT)) - (this.LIZIZ.size() * 44.0f);
        int i = C2148117bJ.LIZ[this.LJIIIIZZ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            if (fLJJI >= 72.0f) {
                EnumC2147917bH enumC2147917bH2 = this.LJIIIZ;
                enumC2147917bH = EnumC2147917bH.LLJJIJI;
                if (enumC2147917bH2 != enumC2147917bH) {
                    this.LIZ.L90(CommentWidgetStyleChangeEvent.class, Boolean.FALSE);
                }
            } else {
                EnumC2147917bH enumC2147917bH3 = this.LJIIIZ;
                enumC2147917bH = EnumC2147917bH.LL;
                if (enumC2147917bH3 != enumC2147917bH) {
                    this.LIZ.L90(CommentWidgetStyleChangeEvent.class, Boolean.TRUE);
                }
            }
        } else if (fLJJI >= 72.0f) {
            EnumC2147917bH enumC2147917bH4 = this.LJIIIZ;
            enumC2147917bH = EnumC2147917bH.LLJJIJI;
            if (enumC2147917bH4 != enumC2147917bH) {
                this.LIZ.L90(CommentWidgetStyleChangeEvent.class, Boolean.FALSE);
            }
        } else {
            EnumC2147917bH enumC2147917bH5 = this.LJIIIZ;
            enumC2147917bH = EnumC2147917bH.LL;
            if (enumC2147917bH5 != enumC2147917bH) {
                this.LIZ.L90(CommentWidgetStyleChangeEvent.class, Boolean.TRUE);
            }
        }
        this.LJIIIZ = enumC2147917bH;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ(EnumC2147817bG enumC2147817bG) throws 09uT {
        if (03SI.LLILIL(this.LIZIZ, this.LIZJ).contains(enumC2147817bG)) {
            int i = C2148117bJ.LIZ[this.LJIIIIZZ.ordinal()];
            if (i == 1) {
                if (this.LIZJ.contains(enumC2147817bG)) {
                    this.LIZJ.remove(enumC2147817bG);
                } else {
                    this.LIZIZ.remove(enumC2147817bG);
                }
                LJFF(EnumC2148017bI.LLJJIJI);
                return;
            }
            if (i != 2) {
                throw new 09uT();
            }
            if (this.LIZJ.contains(enumC2147817bG)) {
                this.LIZJ.remove(enumC2147817bG);
            } else {
                this.LIZIZ.remove(enumC2147817bG);
            }
            LJ(EnumC2148017bI.LLJJIJI);
        }
    }
}
