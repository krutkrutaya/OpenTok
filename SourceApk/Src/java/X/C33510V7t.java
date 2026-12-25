package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33510V7t extends 02zD implements Function0<String> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33510V7t(Fragment fragment, String str) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        String string;
        Bundle arguments = this.LL.getArguments();
        return (arguments == null || (string = arguments.getString(this.LLJJIJI)) == null) ? "" : string;
    }
}
