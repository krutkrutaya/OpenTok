package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0wiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224500wiY {
    public static List LIZ(Context context) throws Resources.NotFoundException {
        ArrayList arrayList = new ArrayList();
        for (String str : context.getResources().getStringArray(2131034128)) {
            EffectCategoryModel effectCategoryModel = new EffectCategoryModel((String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (List) null, (List) null, (String) null, false, (String) null, 1023, (DefaultConstructorMarker) null);
            effectCategoryModel.setName(str);
            arrayList.add(effectCategoryModel);
        }
        return arrayList;
    }
}
