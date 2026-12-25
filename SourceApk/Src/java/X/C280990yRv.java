package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C280990yRv extends 03Js implements Function0<Boolean> {
    public C280990yRv(Object obj) {
        super(0, obj, C280930yRp.class, "isCurCategory", "isCurCategory()Z", 0);
    }

    public final Object invoke() {
        C280930yRp c280930yRp = (C280930yRp) ((02zp) this).receiver;
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) c280930yRp.LLJJIJIL.invoke();
        return Boolean.valueOf(Intrinsics.LJI(templateCategoryData != null ? templateCategoryData.key : null, c280930yRp.LLJJIJIIJIL.key));
    }
}
