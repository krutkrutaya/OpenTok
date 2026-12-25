package com.ss.android.ugc.aweme.editorpro.recordtab;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03M1;
import X.040A;
import X.040F;
import X.04Lo;
import X.0Kig;
import X.C0y23;
import X.C241890xAb;
import X.C274220y1u;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EditorTabViewModel extends BaseJediViewModel<EditorTabState> {
    public ShortVideoContext LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public List<AwemeDraft> LLJJJJJIL = 03FD.INSTANCE;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(98));

    public final void Ab3(Function0<Unit> function0) {
        if (C274220y1u.LIZ() && 04Lo.LIZ().getAccountService().isLogin()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0y23(this, function0, null), 2);
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public final 0Kig Oa3() {
        return new EditorTabState(false);
    }

    public final void onStart() {
        super.onStart();
        if (C241890xAb.LIZ().preloadDraftOpt) {
            return;
        }
        Ab3(null);
    }
}
