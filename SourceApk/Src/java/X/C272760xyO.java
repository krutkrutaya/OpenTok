package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C272760xyO implements Function0 {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Bundle LLJJIJI;

    public /* synthetic */ C272760xyO(Context context, Bundle bundle) {
        this.LL = context;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() {
        Context context = this.LL;
        Bundle bundle = this.LLJJIJI;
        String str = DraftBoxActivity._pnsPageId;
        Intent intent = new Intent(context, (Class<?>) DraftBoxActivity.class);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        DraftBoxActivity.LLLZ(context, intent);
        return null;
    }
}
