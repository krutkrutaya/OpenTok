package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Bmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81780Bmq {
    public static List LIZ(Bundle bundle, 04Sv r11) {
        if (r11 != null) {
            bundle = r11.onRestoreInstanceState(bundle);
        }
        if (bundle == null) {
            return 03FD.INSTANCE;
        }
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("bd-scene-nav:record_stack");
        if (parcelableArrayList == null || parcelableArrayList.size() == 0) {
            return 03FD.INSTANCE;
        }
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("bd-scene-nav:navigation_scene_manager");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(parcelableArrayList);
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            Record record = (Record) ListProtector.get(arrayList2, i);
            Bundle bundle2 = null;
            Bundle bundle3 = parcelableArrayList2 != null ? (Bundle) ListProtector.get(parcelableArrayList2, i) : null;
            String str = record.LLJJIJI;
            if (bundle3 != null) {
                bundle2 = bundle3.getBundle("bd-scene-nav:scene_argument");
            }
            arrayList.add(new 1TO1(str, bundle2, new 1TO0(parcelableArrayList, record, parcelableArrayList2, bundle3)));
        }
        return 03SI.LLIIL(arrayList);
    }
}
