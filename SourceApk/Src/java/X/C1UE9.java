package X;

import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UE9 extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1UE9(C117020JgC c117020JgC, String str, String str2) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void execute() {
        Map mapLIZIZ;
        Collection collectionValues;
        List listLJJJJLI;
        Map mapLIZ = 0Kxc.LIZ(this.LIZ.LJIJJ, this.LIZIZ);
        0MxF r0 = C117990Jhl.LIZ().LIZIZ(0, false);
        if (r0 == null || (mapLIZIZ = r0.LIZIZ()) == null || mapLIZIZ.isEmpty()) {
            runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10030), 103));
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (mapLIZ != null && (collectionValues = mapLIZ.values()) != null && (listLJJJJLI = 03SI.LJJJJLI(0305.LJIJJLI(collectionValues))) != null) {
            Iterator it2 = listLJJJJLI.iterator();
            while (it2.hasNext()) {
                Object obj = mapLIZIZ.get(it2.next());
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
        }
        runOnMainThread(new AwS413S0200000_41_I1(this, (C1UE9) arrayList, (List<? extends ModelInfo>) 104));
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 702));
    }
}
