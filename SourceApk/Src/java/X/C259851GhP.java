package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259851GhP extends AbstractC259861GhQ {
    public final PlayableImageItem LL;
    public final String LLJJIJI;
    public final C1Ek6 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final String LLJJJJJIL;

    public C259851GhP(PlayableImageItem playableImageItem, String str, C1Ek6 c1Ek6, boolean z, int i, AwS148S1100000_35_I1 awS148S1100000_35_I1, AwS148S1100000_35_I1 awS148S1100000_35_I12) {
        this.LL = playableImageItem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1Ek6;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = awS148S1100000_35_I1;
        this.LLJJJJ = awS148S1100000_35_I12;
        this.LLJJJJJIL = playableImageItem.id;
    }

    @Override // X.AbstractC259861GhQ
    public final String LIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC259861GhQ
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C259851GhP)) {
            return false;
        }
        C259851GhP c259851GhP = (C259851GhP) r3;
        return Intrinsics.LJI(c259851GhP.LLJJIJI, this.LLJJIJI) && c259851GhP.LLJJIJIIJIL == this.LLJJIJIIJIL && c259851GhP.LLJJIJIL == this.LLJJIJIL;
    }

    @Override // X.AbstractC259861GhQ
    public final Object getChangePayload(07QX r6) {
        if (r6 instanceof C259851GhP) {
            C259851GhP c259851GhP = (C259851GhP) r6;
            if (Intrinsics.LJI(c259851GhP.LLJJIJI, this.LLJJIJI)) {
                boolean z = c259851GhP.LLJJIJIL != this.LLJJIJIL;
                boolean z2 = c259851GhP.LLJJIJIIJIL != this.LLJJIJIIJIL;
                if (z || z2) {
                    return new C259871GhR(z, z2);
                }
                return null;
            }
        }
        return null;
    }

    public final int hashCode() {
        return (((((this.LLJJJJJIL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL);
    }
}
