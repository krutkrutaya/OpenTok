package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.OnActivityResultCallback;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ckv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203090ckv implements OnActivityResultCallback {
    public final /* synthetic */ Function2<Integer, List<Uri>, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C203090ckv(Function2<? super Integer, ? super List<Uri>, Unit> function2) {
        this.LL = function2;
    }

    @Override // com.bytedance.router.OnActivityResultCallback
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (intent != null) {
            Function2<Integer, List<Uri>, Unit> function2 = this.LL;
            ArrayList arrayList = new ArrayList();
            if (i2 == -1) {
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("KEY_MEDIA_LIST");
                arrayList = parcelableArrayListExtra != null ? new ArrayList(parcelableArrayListExtra) : new ArrayList();
            }
            function2.invoke(Integer.valueOf(i2), arrayList);
        }
    }
}
