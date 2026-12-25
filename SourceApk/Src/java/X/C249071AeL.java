package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249071AeL extends C0EBL {
    public final /* synthetic */ C249061AeK LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249071AeL(C249061AeK c249061AeK, int i) {
        super(700L);
        this.LLJJIJIL = c249061AeK;
        this.LLJJJ = i;
    }

    @Override // X.C0EBL
    public final void LIZ(View view) {
        Function2<Integer, ReviewFilterStruct, Unit> listener;
        if (view == null || (listener = this.LLJJIJIL.getListener()) == null) {
            return;
        }
        listener.invoke(Integer.valueOf(this.LLJJJ), view.getTag());
    }
}
