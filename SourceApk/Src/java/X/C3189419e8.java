package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C3189419e8 implements Function1 {
    public final /* synthetic */ ChooseCoverActivity LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    public /* synthetic */ C3189419e8(ChooseCoverActivity chooseCoverActivity, Bitmap bitmap) {
        this.LL = chooseCoverActivity;
        this.LLJJIJI = bitmap;
    }

    public final Object invoke(Object obj) {
        ChooseCoverActivity chooseCoverActivity = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        Bitmap bitmap2 = (Bitmap) obj;
        if (bitmap2 != null) {
            chooseCoverActivity.LLJJJJ.setImageBitmap(bitmap2);
            return null;
        }
        chooseCoverActivity.LLJJJJ.setImageBitmap(bitmap);
        return null;
    }
}
