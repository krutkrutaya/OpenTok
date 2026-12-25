package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294711UAz extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final ConcurrentHashMap<String, String> LIZJ;

    public C294711UAz(C117020JgC c117020JgC, String str, ConcurrentHashMap<String, String> concurrentHashMap) {
        super(str, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = concurrentHashMap;
    }

    public final void execute() {
        String strConvertObjToJson;
        InterfaceC117870JhZ interfaceC117870JhZ;
        HashMap map = new HashMap();
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZJ;
        if (concurrentHashMap != null) {
            map.putAll(concurrentHashMap);
        }
        try {
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            if (c118420JiS != null && (strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(map)) != null && (interfaceC117870JhZ = this.LIZ.LJJII) != null) {
                interfaceC117870JhZ.LJIIL("updatetime", strConvertObjToJson, "");
            }
            runOnMainThread(new AwS531S0100000_41_I1(this, 693));
        } catch (Exception e) {
            runOnMainThread(new AwS413S0200000_41_I1(this, new 0TzO(e), 79));
            00WN r0 = 00WN.LIZ;
            String strValueOf = String.valueOf(e);
            r0.getClass();
            00WN.LIZIZ("WriteUpdateTagTask", strValueOf, (Throwable) null);
        }
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 714));
    }
}
