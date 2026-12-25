package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.legacy.network.viewmodel.SuggestWordsViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303371UdT implements 1Lg0 {
    public final C303401UdW LIZ;
    public boolean LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;

    public C303371UdT(C303401UdW c303401UdW) {
        this.LIZ = c303401UdW;
        02zH r3 = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 873));
        this.LIZJ = r3;
        02zH r5 = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 875));
        this.LIZLLL = r5;
        02zH r4 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(705));
        this.LJ = r4;
        this.LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 874));
        02zH r2 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(704));
        this.LJI = r2;
        01YK r32 = (01YK) r3.getValue();
        if (r32 != null) {
            ((1Lfz) r2.getValue()).LIZJ(new WeakReference(r32));
            ((ArrayList) ((1Lfz) r2.getValue()).LIZ).add(this);
            AbstractC303381UdU abstractC303381UdULJI = LJI();
            if (abstractC303381UdULJI != null) {
                abstractC303381UdULJI.LIZIZ = true;
            }
            SuggestWordsViewModel suggestWordsViewModel = (SuggestWordsViewModel) r5.getValue();
            if (suggestWordsViewModel != null) {
                ((LiveData) suggestWordsViewModel.LL.getValue()).observe(r32, new Observer<0GPH<TypeWords>>() { // from class: X.1UdV
                    public final void onChanged(Object obj) {
                        0GPH<TypeWords> r22 = (0GPH) obj;
                        AbstractC303381UdU abstractC303381UdULJI2 = this.LL.LJI();
                        if (abstractC303381UdULJI2 != null) {
                            abstractC303381UdULJI2.LIZIZ(r22);
                        }
                    }
                });
                suggestWordsViewModel.Ka3((1Bj9) r4.getValue(), new C303361UdS(this));
            }
        }
    }

    public final void LIZ() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LJI();
        }
    }

    public final void LIZIZ() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LJFF();
        }
    }

    public final void LIZJ() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LJ();
        }
    }

    public final void LIZLLL() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LIZLLL();
        }
    }

    public final void LJ() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LIZJ();
        }
    }

    public final void LJFF() {
        SuggestWordsViewModel suggestWordsViewModel;
        if (this.LIZIZ && (suggestWordsViewModel = (SuggestWordsViewModel) this.LIZLLL.getValue()) != null) {
            suggestWordsViewModel.Ka3((1Bj9) this.LJ.getValue(), new C303361UdS(this));
        }
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LIZIZ = true;
        }
    }

    public final AbstractC303381UdU LJI() {
        return (AbstractC303381UdU) this.LJFF.getValue();
    }

    public final void onCreate() {
    }

    public final void onDestroy() {
    }

    public final void onPause() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LIZIZ = false;
        }
    }

    public final void onResume() {
        AbstractC303381UdU abstractC303381UdULJI = LJI();
        if (abstractC303381UdULJI != null) {
            abstractC303381UdULJI.LIZIZ = true;
        }
    }
}
