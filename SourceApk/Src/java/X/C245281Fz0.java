package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.base.SafeHandler;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;

/* renamed from: X.1Fz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245281Fz0 extends C243861Fwi {
    public static final /* synthetic */ int LLJJL = 0;
    public SafeHandler LLJJIJIL;
    public SmartImageView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;

    public C245281Fz0(View view, C02LM c02lm) {
        super(view, c02lm);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ui.M2DraftMigrationViewHolder
    public final void bind(0M08 r3, int i) {
        if (r3 == null) {
            return;
        }
        04UX.LIZJ(new ARunnableS63S0200000_34_I1(this, r3, i, 49));
    }

    public final void h6(Bitmap bitmap, SmartImageView smartImageView) {
        SafeHandler safeHandler;
        Runnable aRunnableS48S0200000_19_I1 = new ARunnableS48S0200000_19_I1(smartImageView, bitmap, 30);
        IAVDraftService iAVDraftService = IAVDraftService.Companion.get();
        if (iAVDraftService == null || !iAVDraftService.enableDraftEntranceShowOpt() || (safeHandler = this.LLJJIJIL) == null) {
            aRunnableS48S0200000_19_I1.run();
        } else {
            safeHandler.post(aRunnableS48S0200000_19_I1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(boolean r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService r0 = r4.g6()
            r3 = 0
            if (r0 == 0) goto L27
            boolean r1 = r0.isM2MigrateProfileHoverClicked()
            r0 = 1
            if (r1 != r0) goto L27
        Le:
            r2 = 2131376350(0x7f0a38de, float:1.8372873E38)
            r1 = 4
            if (r0 == 0) goto L29
            android.view.View r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L1b
            X.C128000fM.LJLLILLLL(r1, r0)
        L1b:
            android.view.View r0 = r4.itemView
            android.view.View r0 = r0.findViewById(r2)
            if (r0 == 0) goto L26
            X.C128000fM.LJLLILLLL(r1, r0)
        L26:
            return
        L27:
            r0 = 0
            goto Le
        L29:
            android.view.View r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L33
            if (r5 == 0) goto L42
            r0 = 0
        L30:
            X.C128000fM.LJLLILLLL(r0, r1)
        L33:
            android.view.View r0 = r4.itemView
            android.view.View r0 = r0.findViewById(r2)
            if (r0 == 0) goto L41
            if (r5 != 0) goto L3e
            r3 = 4
        L3e:
            X.C128000fM.LJLLILLLL(r3, r0)
        L41:
            return
        L42:
            r0 = 4
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245281Fz0.i6(boolean):void");
    }
}
