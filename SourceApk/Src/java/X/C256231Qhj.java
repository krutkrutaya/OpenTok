package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1Qhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256231Qhj implements InterfaceC271121RDs {
    public Aweme LL;
    public Context LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public C264891Qvh LLJJIJIL;
    public C247291QKb LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(277));
    public final AwS560S0100000_39_I1 LLJJJJ = new AwS560S0100000_39_I1(this, 160);

    @Override // X.InterfaceC271121RDs
    public final void LIZ() {
    }

    @Override // X.InterfaceC271121RDs
    public final void LJ(C264921Qvk c264921Qvk) {
        this.LL = c264921Qvk.LIZIZ;
        this.LLJJIJI = c264921Qvk.LIZ;
        this.LLJJIJIL = c264921Qvk.LIZLLL;
        this.LLJJIJIIJIL = c264921Qvk.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0144  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1QvQ, android.view.View] */
    @Override // X.InterfaceC271121RDs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(boolean r15, boolean r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256231Qhj.LJFF(boolean, boolean):void");
    }

    @Override // X.InterfaceC271121RDs
    public final void LJII(int i, boolean z) {
        IFeedService iFeedServiceLIZ;
        0H8j r1;
        C264721QvQ c264721QvQ;
        if (z) {
            return;
        }
        C247291QKb c247291QKb = this.LLJJJ;
        if (c247291QKb != null && (c264721QvQ = c247291QKb.LIZLLL) != null) {
            c264721QvQ.LJIJJLI(3);
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (r1 = iFeedServiceLIZ.LJIIIIZZ()) == null) {
            return;
        }
        r1.LJJLJ(this.LLJJJJ);
    }

    @Override // X.InterfaceC271121RDs
    public final void LJIIJ() {
    }

    public final 0H8j LJIIJJI() {
        return (0H8j) this.LLJJJIL.getValue();
    }

    public final void LJIIL() {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        String packageName;
        0H8j r5 = LJIIJJI();
        if (r5 == null || (aweme = this.LL) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (packageName = awemeRawAdLJJIL.getPackageName()) == null) {
            return;
        }
        if (!r5.LJJLIIIJLJLI(awemeRawAdLJJIL)) {
            C264891Qvh c264891Qvh = this.LLJJIJIL;
            if (c264891Qvh != null) {
                c264891Qvh.LIZ();
                return;
            }
            return;
        }
        r5.LJJZZI(awemeRawAdLJJIL).LJJIIZI((Long) null, "homepage_ad", (String) null, 039I.LJFF(this.LLJJIJI, packageName) ? "cip_open" : "cip_download");
        switch (C241711PzP.LIZ[r5.LJJLJLI(packageName).ordinal()]) {
            case 1:
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                C264891Qvh c264891Qvh2 = this.LLJJIJIL;
                if (c264891Qvh2 != null) {
                    c264891Qvh2.LIZ();
                    return;
                }
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                throw new C422309uT();
        }
    }

    @Override // X.InterfaceC271121RDs
    public final void unBind() {
        0H8j r1 = LJIIJJI();
        if (r1 != null) {
            r1.LJJLJ(this.LLJJJJ);
        }
    }
}
