package X;

import Y.AObserverS192S0100000_26_I1;
import android.text.TextUtils;
import android.util.SparseArray;
import android.widget.EditText;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.sticker.types.ar.text.ARTextResultModule;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270410xub {
    public final SparseArray<C270420xuc> LIZ;
    public final InterfaceC224330wiH LIZIZ;
    public C270490xuj LIZJ;
    public C270490xuj LIZLLL;
    public final Function1<Effect, Boolean> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C270410xub(InterfaceC224330wiH interfaceC224330wiH, SparseArray<C270420xuc> sparseArray, 02LM r7, Function1<Effect, Boolean> function1, Scene scene) {
        ViewModelProvider viewModelProviderOf;
        this.LIZIZ = interfaceC224330wiH;
        if (r7 == null) {
            return;
        }
        this.LIZ = sparseArray;
        this.LJ = function1;
        if (scene != 0) {
            viewModelProviderOf = C269230xsh.LJFF(scene);
            r7 = scene;
        } else {
            viewModelProviderOf = ViewModelProviders.of(r7);
        }
        ARTextResultModule aRTextResultModule = (ARTextResultModule) viewModelProviderOf.get(ARTextResultModule.class);
        if (aRTextResultModule.LL == null) {
            aRTextResultModule.LL = new MutableLiveData<>();
        }
        aRTextResultModule.LL.observe(r7, new AObserverS192S0100000_26_I1(this, 185));
        ARTextResultModule aRTextResultModule2 = (ARTextResultModule) viewModelProviderOf.get(ARTextResultModule.class);
        if (aRTextResultModule2.LLJJIJI == null) {
            aRTextResultModule2.LLJJIJI = new MutableLiveData<>();
        }
        aRTextResultModule2.LLJJIJI.observe(r7, new AObserverS192S0100000_26_I1(this, 186));
    }

    public final void LIZ(C270490xuj c270490xuj) {
        C270620xuw c270620xuw;
        C270620xuw c270620xuw2;
        C270420xuc c270420xuc = this.LIZ.get(c270490xuj.LIZJ);
        int i = c270490xuj.LIZ;
        if (i != 32) {
            if (i != 33 || (c270620xuw = c270420xuc.LIZ) == null) {
                return;
            }
            c270620xuw.LIZ();
            return;
        }
        Function1<Effect, Boolean> function1 = this.LJ;
        if ((function1 != null ? ((Boolean) function1.invoke(this.LIZIZ.LJJIJLIJ().LJIL().getValue())).booleanValue() : C228320woi.LJI((Effect) this.LIZIZ.LJJIJLIJ().LJIL().getValue())) && c270420xuc != null) {
            c270420xuc.LIZLLL = this.LIZJ;
            c270420xuc.LIZLLL(c270490xuj.LIZIZ, c270490xuj.LIZLLL);
            c270420xuc.LJI = true;
            C270620xuw c270620xuw3 = c270420xuc.LIZ;
            if (c270620xuw3 != null) {
                c270420xuc.LJII = -1;
                c270620xuw3.LLJJJJJIL = -1;
                EditText editText = c270620xuw3.LL;
                if (editText != null && c270620xuw3.LLJJJ != null) {
                    editText.requestFocus();
                    c270620xuw3.LLJJJ.showSoftInput(c270620xuw3.LL, 0);
                }
            }
            String str = c270490xuj.LIZLLL;
            int i2 = c270490xuj.LIZIZ;
            if (TextUtils.isEmpty(str) || (c270620xuw2 = c270420xuc.LIZ) == null) {
                return;
            }
            if (i2 == 1) {
                c270620xuw2.setHintText(str);
            } else {
                c270620xuw2.setText(str);
            }
        }
    }
}
