package X;

import java.util.HashMap;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UE0 extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;

    public C1UE0(C117020JgC c117020JgC, String str) {
        super(str, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
    }

    public final void execute() {
        String strLJ;
        HashMap map;
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZ.LJJII;
        if (interfaceC117870JhZ == null || (strLJ = interfaceC117870JhZ.LJ("updatetime")) == null) {
            runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(10009), 95));
            return;
        }
        try {
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            if (c118420JiS == null || (map = (HashMap) c118420JiS.LIZ.convertJsonToObj(strLJ, HashMap.class)) == null) {
                runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(new IllegalStateException("local file destroy")), 95));
            } else {
                runOnMainThread(new AwS413S0200000_41_I1(this, (C1UE0) map, (HashMap<String, String>) 98));
            }
        } catch (Exception e) {
            runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(e), 95));
        }
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 696));
    }
}
