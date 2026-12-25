package X;

import android.view.View;
import bx7.oe;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0coL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205210coL extends 0FbK {
    public final /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ AnchorTransData LLJJJ;
    public final /* synthetic */ oe LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205210coL(Function0 function0, AnchorTransData anchorTransData, oe oeVar) {
        super(700L);
        this.LLJJIJIL = function0;
        this.LLJJJ = anchorTransData;
        this.LLJJJIL = oeVar;
    }

    public final void LIZ(View view) {
        if (view != null) {
            Function0 function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            if (this.LLJJJ.businessType == 109) {
                C205140coE.LIZ(C007504Ae.LIZ(this.LLJJJIL.getContext()));
            }
        }
    }
}
