package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.animax.base.bridge.JavaOnlyArray;
import com.lynx.animax.property.AnimaXKeyPath;
import com.lynx.animax.property.AnimaXKeyPathListCallback;
import java.util.ArrayList;

/* renamed from: X.1J0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C322451J0l {
    public static void LIZ(AnimaXKeyPathListCallback animaXKeyPathListCallback, JavaOnlyArray javaOnlyArray) {
        if (javaOnlyArray == null) {
            new ArrayList();
            animaXKeyPathListCallback.LIZ();
            return;
        }
        ArrayList arrayList = new ArrayList();
        javaOnlyArray.asArrayList();
        for (int i = 0; i < javaOnlyArray.size(); i++) {
            if (ListProtector.get(javaOnlyArray, i) instanceof JavaOnlyArray) {
                arrayList.add(new AnimaXKeyPath((JavaOnlyArray) ListProtector.get(javaOnlyArray, i)));
            }
        }
        animaXKeyPathListCallback.LIZ();
    }
}
