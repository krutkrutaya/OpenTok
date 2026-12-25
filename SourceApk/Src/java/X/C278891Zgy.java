package X;

import android.view.View;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.AbsModel.AbsSparkPopupSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;

/* renamed from: X.1Zgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278891Zgy implements 01Av {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SparkSchemaParam LLJJIJI;

    public C278891Zgy(boolean z, SparkPageSchemaParam sparkPageSchemaParam) {
        this.LL = z;
        this.LLJJIJI = sparkPageSchemaParam;
    }

    public final 01AQ LIZ(View view, 01AQ r9) {
        boolean transNavigationBar;
        00ev r6 = r9.LIZIZ(519);
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        int paddingTop = view.getPaddingTop() == 0 ? this.LL ? 0 : r6.LIZIZ : view.getPaddingTop();
        AbsSparkPageSchemaParam absSparkPageSchemaParam = this.LLJJIJI;
        if (!(absSparkPageSchemaParam instanceof AbsSparkPageSchemaParam)) {
            if (absSparkPageSchemaParam instanceof AbsSparkPopupSchemaParam) {
                transNavigationBar = ((AbsSparkPopupSchemaParam) absSparkPageSchemaParam).getTransNavigationBar();
            }
            view.setPadding(paddingLeft, paddingTop, paddingRight, i);
            return r9;
        }
        transNavigationBar = absSparkPageSchemaParam.getTransNavigationBar();
        int i = transNavigationBar ? 0 : r6.LIZLLL;
        view.setPadding(paddingLeft, paddingTop, paddingRight, i);
        return r9;
    }
}
