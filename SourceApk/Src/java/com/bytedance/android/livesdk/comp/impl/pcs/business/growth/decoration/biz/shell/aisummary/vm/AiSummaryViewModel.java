package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03z4;
import X.0Pqj;
import X.0T1D;
import X.0YQA;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0i0F;
import X.C0i0J;
import X.C0i0U;
import X.C181270i0a;
import X.EnumC181510i0y;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryViewModel extends MviViewModel<C0i0U, AbstractC181440i0r, AbstractC57480KEd> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public 0Pqj LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public volatile C0i0F LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(AiSummaryViewModel.class, "repository", "getRepository()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryRepository;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AiSummaryViewModel() {
        03FD r1 = 03FD.INSTANCE;
        EnumC181510i0y enumC181510i0y = EnumC181510i0y.LOADING;
        super(new C0i0U(new C0i0J(r1, enumC181510i0y), enumC181510i0y));
    }

    @Override // com.bytedance.android.livesdk.mvi.core.MviViewModel
    public final Object Na3(0YQA r3, 03z4 r4) {
        0T1D.LIZ(ViewModelKt.getViewModelScope(this), new C181270i0a((AbstractC181440i0r) r3, this, null));
        return Unit.LIZ;
    }

    public final C0i0F Oa3() {
        C0i0F c0i0F = this.LLJJJJLIIL;
        if (c0i0F == null) {
            synchronized (this) {
                c0i0F = this.LLJJJJLIIL;
                if (c0i0F == null) {
                    C0i0F c0i0F2 = new C0i0F();
                    this.LLJJJJLIIL = c0i0F2;
                    return c0i0F2;
                }
            }
        }
        return c0i0F;
    }
}
