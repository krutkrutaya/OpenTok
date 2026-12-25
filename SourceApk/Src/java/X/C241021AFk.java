package X;

import android.graphics.Typeface;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.CustomSpaceScene;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1AFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241021AFk {
    public static final C241021AFk LIZ;
    public static final C301571aiI LIZIZ;

    static {
        C241021AFk c241021AFk = new C241021AFk();
        LIZ = c241021AFk;
        LIZIZ = new C301571aiI(c241021AFk);
    }

    public static 0RaR LIZ(0RaR r49, boolean z) {
        0RaT r3 = r49.LJJIJL;
        if (!z) {
            return r49;
        }
        if ((r3 != null ? r3.LIZ : null) != CustomSpaceScene.V2) {
            return r49;
        }
        Function2 function2 = r3.LJ;
        return 0RaR.LIZ(r49, (List) null, 0, false, 0.0f, 0, 0, 0, (0RaQ) null, (0RaO) null, (List) null, (List) null, (List) null, (Typeface) null, false, (0RaP) null, 0, false, false, 0, false, (Typeface) null, (Typeface) null, false, 0RaT.LIZ(r3, (Map) null, (Integer) null, function2 == null ? LIZIZ : new AwS584S0100000_32_I1(function2, (Function2<? super 0PXE, ? super 0PXE, Integer>) 93), 15), (CodeBlockConfig) null, (TableConfig) null, false, false, false, (Integer) null, (Integer) null, (InlineCodeConfig) null, (TaskListConfig) null, (ListItemConfig) null, false, false, (Typeface) null, (Map) null, false, false, false, false, (0RcS) null, false, -1, 33554415);
    }
}
