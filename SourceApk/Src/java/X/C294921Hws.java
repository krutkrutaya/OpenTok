package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.emojisticker.api.model.StickerInteractionDetailsInsertion;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Hws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294921Hws implements C1IR3 {
    public final Context LIZ;
    public final C304241ISk LIZIZ;
    public final DialogInterface.OnDismissListener LIZJ;
    public final int LIZLLL;
    public 032S LJ;
    public 05hh LJFF;
    public TuxSheet LJI;
    public final 02zH LJII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1300));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1302));
    public List<StickerInteractionDetailsInsertion> LJIIIZ = 03FD.INSTANCE;
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1301));

    /* JADX WARN: Removed duplicated region for block: B:24:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C294921Hws(android.content.Context r13, X.C304241ISk r14, android.content.DialogInterface.OnDismissListener r15, int r16) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294921Hws.<init>(android.content.Context, X.1ISk, android.content.DialogInterface$OnDismissListener, int):void");
    }

    @Override // X.C1IR3
    public final void LIZ(List<StickerInteractionDetailsInsertion> list) {
        TuxSheet tuxSheet;
        FragmentManager fragmentManager = (FragmentManager) this.LJII.getValue();
        if (fragmentManager != null && (tuxSheet = this.LJI) != null) {
            tuxSheet.show(fragmentManager, "InteractiveEmoji.SingleStickerListManager");
        }
        this.LJIIIZ = list;
    }

    @Override // X.C1IR3
    public final void LIZIZ(String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C287671HlB(this, str, str2, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    @Override // X.C1IR3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.03FD r7, kotlin.jvm.internal.AwS556S0100000_35_I1 r8) {
        /*
            r6 = this;
            r6.LIZ(r7)
            java.lang.Class<com.ss.android.ugc.aweme.IDetailFeedSafService> r0 = com.ss.android.ugc.aweme.IDetailFeedSafService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IDetailFeedSafService r1 = (com.ss.android.ugc.aweme.IDetailFeedSafService) r1
            if (r1 == 0) goto L40
            X.04Oa r0 = X.03C4.LJFF()
            if (r0 == 0) goto L1d
            androidx.fragment.app.Fragment r5 = r0.LIZLLL()
        L1d:
            androidx.fragment.app.Fragment r0 = r1.LJFF(r5)
            if (r0 == 0) goto L40
            X.04Oa r0 = X.03C4.LJFF()
            if (r0 == 0) goto L3f
            androidx.fragment.app.Fragment r3 = r0.LIZLLL()
        L2d:
            if (r3 == 0) goto L3f
            X.1Iqc r0 = r6.LIZLLL()
            androidx.lifecycle.MutableLiveData<java.lang.Long> r2 = r0.LJI
            Y.AObserverS201S0100000_35_I1 r1 = new Y.AObserverS201S0100000_35_I1
            r0 = 88
            r1.<init>(r8, r0)
            r2.observe(r3, r1)
        L3f:
            return
        L40:
            android.content.Context r0 = r6.LIZ
            X.02LM r3 = X.04Ae.LIZIZ(r0)
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294921Hws.LIZJ(X.03FD, kotlin.jvm.internal.AwS556S0100000_35_I1):void");
    }

    public final C316521Iqc LIZLLL() {
        return (C316521Iqc) this.LJIIIIZZ.getValue();
    }

    @Override // X.C1IR3
    public final void LJLILLLLZI(Aweme aweme) {
        LIZLLL().LIZJ(aweme);
    }
}
