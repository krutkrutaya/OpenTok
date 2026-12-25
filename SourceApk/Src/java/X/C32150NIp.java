package X;

import android.app.Activity;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32150NIp extends 02zD implements Function1<0ckB[], Unit> {
    public final /* synthetic */ 0DS7 LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32150NIp(0DS7 r2, 02LM r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList = new ArrayList();
        for (0ckB r0 : (0ckB[]) obj) {
            arrayList.add(Integer.valueOf(r0.LIZIZ == 0cmK.GRANTED ? 0 : -1));
        }
        if (!arrayList.isEmpty()) {
            if (((Number) ListProtector.get(arrayList, 0)).intValue() == 0) {
                this.LL.LIZLLL();
            } else if (Build.VERSION.SDK_INT >= 34 && arrayList.size() == 2 && 00Yg.LIZ(this.LLJJIJI, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                this.LL.LIZLLL();
            } else {
                CompletionBlock completionBlock = this.LL.LLJJJIL;
                if (completionBlock != null) {
                    0JqH.LIZ(completionBlock, -6, "Storage permission denied", (XBaseResultModel) null, 4);
                }
            }
        }
        return Unit.LIZ;
    }
}
