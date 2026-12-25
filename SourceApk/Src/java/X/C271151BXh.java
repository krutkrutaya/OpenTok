package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.ogc.declaration.page.DateLocationInfo;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271151BXh implements OnActivityResultCallback {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<DateLocationInfo, Unit> LLJJIJI;

    public C271151BXh(int i, 1RfJ r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (this.LL == i) {
            Function1<DateLocationInfo, Unit> function1 = this.LLJJIJI;
            Serializable serializableExtra = intent != null ? intent.getSerializableExtra("add_date_and_location_page_exit_result_key") : null;
            function1.invoke(serializableExtra instanceof DateLocationInfo ? serializableExtra : null);
        }
    }
}
