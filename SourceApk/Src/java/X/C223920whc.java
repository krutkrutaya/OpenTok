package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0whc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223920whc {
    public static final C223930whd LIZ(InterfaceC224330wiH interfaceC224330wiH, C224020whm c224020whm, int i) {
        0oeS r1 = interfaceC224330wiH.getStickerRepository().LJFF();
        if (!TextUtils.isEmpty(c224020whm.LIZ.getSearchType())) {
            return new C223930whd("1000001", "sticker_category:search");
        }
        if (i < 0 || i >= C218270wYV.LJFF(r1).size()) {
            return null;
        }
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) ListProtector.get(C218270wYV.LJFF(r1), i);
        String key = effectCategoryModel.getKey();
        String id = Intrinsics.LJI(key, "sticker_category:search") ? "1000001" : Intrinsics.LJI(key, "sticker_category:favorite") ? "1000000" : effectCategoryModel.getId();
        effectCategoryModel.getName();
        return new C223930whd(id, effectCategoryModel.getKey());
    }
}
