package com.stripe.android.pushProvisioning;

import X.02LM;
import android.app.Activity;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.googlepay.pushprovisioning.TokenizeGooglePayFragment;
import com.stripe.android.pushProvisioning.a.InterfaceC0003a;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class a<TargetActivityType extends Activity, ArgsType extends InterfaceC0003a> {
    public final 02LM LIZ;
    public final Fragment LIZIZ;
    public final Class<TargetActivityType> LIZJ;
    public final ArgsType LIZLLL;
    public final int LJ = 8000;

    /* renamed from: com.stripe.android.pushProvisioning.a$a, reason: collision with other inner class name */
    public interface InterfaceC0003a extends Parcelable {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(TokenizeGooglePayFragment tokenizeGooglePayFragment, Class cls, InterfaceC0003a interfaceC0003a) {
        this.LIZ = tokenizeGooglePayFragment.requireActivity();
        this.LIZIZ = tokenizeGooglePayFragment;
        this.LIZJ = cls;
        this.LIZLLL = interfaceC0003a;
    }
}
