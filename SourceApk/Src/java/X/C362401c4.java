package X;

import androidx.work.ListenableWorker;
import androidx.work.OverwritingInputMerger;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C362401c4 extends C00NA<C362401c4, C362501c5> {
    public C362401c4(Class<? extends ListenableWorker> cls) {
        super(cls);
        this.LIZJ.LIZLLL = GetNameOptExp.enable >= 0 ? "androidx.work.OverwritingInputMerger" : OverwritingInputMerger.class.getName();
    }

    @Override // X.C00NA
    public final C00NB LIZJ() {
        if (this.LIZ && this.LIZJ.LJIIIZ.LIZJ) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        return new C00NB(this) { // from class: X.01c5
            {
                super(this.LIZIZ, this.LIZJ, this.LIZLLL);
            }
        };
    }

    @Override // X.C00NA
    public final C00NA LIZLLL() {
        return this;
    }
}
