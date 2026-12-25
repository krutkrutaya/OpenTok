package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment;
import java.util.List;
import java.util.Map;

/* renamed from: X.10xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2635810xX {
    public static TakoViewLargeImageDialogFragment LIZ(String str, Map map, List list, List list2) {
        TakoViewLargeImageDialogFragment takoViewLargeImageDialogFragment = new TakoViewLargeImageDialogFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "data", new 1AQe(list, str, true, map, list2));
        takoViewLargeImageDialogFragment.setArguments(bundle);
        return takoViewLargeImageDialogFragment;
    }
}
