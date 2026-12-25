package X;

import android.app.Application;
import android.os.Bundle;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.SavedStateViewModelFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C556702Hr extends 02zD implements Function0<SavedStateViewModelFactory> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C556702Hr(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    public final Object invoke() {
        Bundle extras;
        Application application = this.LL.getApplication();
        ComponentActivity componentActivity = this.LL;
        if (componentActivity.getIntent() != null) {
            try {
                extras = this.LL.getIntent().getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        return new SavedStateViewModelFactory(application, componentActivity, extras);
    }
}
