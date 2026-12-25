package X;

import android.os.Build;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.thankyou.ThankYouActivity;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237470zwW extends 02zD implements Function0<UcpEntryContext> {
    public final /* synthetic */ ThankYouActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237470zwW(ThankYouActivity thankYouActivity) {
        super(0);
        this.LL = thankYouActivity;
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT >= 33) {
            Serializable serializableExtra = this.LL.getIntent().getSerializableExtra("ucp_entry_context", UcpEntryContext.class);
            return serializableExtra == null ? new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false) : serializableExtra;
        }
        Serializable serializableExtra2 = this.LL.getIntent().getSerializableExtra("ucp_entry_context");
        return (!(serializableExtra2 instanceof UcpEntryContext) || serializableExtra2 == null) ? new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false) : serializableExtra2;
    }
}
