package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2197317jF extends 02zD implements Function2<0Eaf, SparkPopup, Unit> {
    public final /* synthetic */ LayoutInflater LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2197317jF(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super(2);
        this.LL = layoutInflater;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0Eaf) obj).LJJ((SparkPopup) obj2, this.LL);
        return Unit.LIZ;
    }
}
