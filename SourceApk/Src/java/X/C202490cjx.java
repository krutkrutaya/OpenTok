package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202490cjx extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SAAActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202490cjx(SAAActivity sAAActivity) {
        super(0);
        this.LL = sAAActivity;
    }

    public final Object invoke() {
        Bundle extras;
        try {
            extras = this.LL.getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        return Boolean.valueOf(extras != null ? extras.getBoolean("is_light_record_container_mode", false) : false);
    }
}
