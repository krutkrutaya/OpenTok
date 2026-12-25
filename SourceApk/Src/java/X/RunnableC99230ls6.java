package X;

import android.text.PrecomputedText;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ls6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC99230ls6 implements Runnable {
    public final /* synthetic */ WeakReference<TextView> LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ PrecomputedText.Params LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public RunnableC99230ls6(WeakReference weakReference, CharSequence charSequence, PrecomputedText.Params params, 0evF r4, 0nPv r5) {
        this.LL = weakReference;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = params;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchTextViewOpt@18e7.asyncSetText$1$1");
        try {
            TextView textView = this.LL.get();
            if (textView != null) {
                final PrecomputedText precomputedTextCreate = PrecomputedText.create(this.LLJJIJI, this.LLJJIJIIJIL);
                final WeakReference<TextView> weakReference = this.LL;
                final Function0<Boolean> function0 = this.LLJJIJIL;
                final Function0<Unit> function02 = this.LLJJJ;
                HandlerHook.viewPost(textView, new Runnable() { // from class: X.0ls5
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ2;
                        Function0<Boolean> function03;
                        02xm.LIZ("SearchTextViewOpt@18e7.asyncSetText$1$1$1");
                        try {
                            TextView textView2 = weakReference.get();
                            if (textView2 != null && ((function03 = function0) == null || function03.invoke().booleanValue())) {
                                textView2.setText(precomputedTextCreate);
                                Function0<Unit> function04 = function02;
                                if (function04 != null) {
                                    function04.invoke();
                                }
                            }
                        } finally {
                            if (!zLIZ2) {
                            }
                            02xm.LIZIZ("SearchTextViewOpt@18e7.asyncSetText$1$1$1");
                        }
                        02xm.LIZIZ("SearchTextViewOpt@18e7.asyncSetText$1$1$1");
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTextViewOpt@18e7.asyncSetText$1$1");
        }
        02xm.LIZIZ("SearchTextViewOpt@18e7.asyncSetText$1$1");
    }
}
