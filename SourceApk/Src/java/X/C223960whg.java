package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0whg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223960whg {
    public static final String LIZ(InterfaceC224330wiH interfaceC224330wiH, int i) {
        0oeS r1 = interfaceC224330wiH.getStickerRepository().LJFF();
        if (i < 0 || i >= C218270wYV.LJFF(r1).size()) {
            return "-1";
        }
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) ListProtector.get(C218270wYV.LJFF(r1), i);
        String key = effectCategoryModel.getKey();
        return Intrinsics.LJI(key, "sticker_category:search") ? "1000001" : Intrinsics.LJI(key, "sticker_category:favorite") ? "1000000" : effectCategoryModel.getId();
    }
}
