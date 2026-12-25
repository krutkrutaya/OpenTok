package com.ss.android.ugc.aweme.im.edittext;

import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.07jk;
import X.07lv;
import X.0cok;
import X.0col;
import X.C03350M5v;
import android.text.TextWatcher;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextWatcherViewModel extends AssemViewModel<06Kn> {
    public final 049E LL;
    public final 07lv LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public final CopyOnWriteArraySet<TextWatcher> LLJJJ;

    public TextWatcherViewModel() {
        049E r0 = 048Y.LIZIZ(0, 3, (048R) null, 5);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 3, (048R) null, 5);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = 07jk.LIZ(r02);
        this.LLJJJ = new CopyOnWriteArraySet<>();
    }

    public final void Ka3(TextWatcher textWatcher) {
        if (this.LLJJJ.add(textWatcher)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C03350M5v(this, textWatcher, null), 3);
        }
    }

    public final void La3(TextWatcher textWatcher) {
        this.LLJJJ.remove(textWatcher);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0cok(this, textWatcher, (03z4) null), 3);
    }

    public final 06Kn defaultState() {
        return new 0col();
    }
}
