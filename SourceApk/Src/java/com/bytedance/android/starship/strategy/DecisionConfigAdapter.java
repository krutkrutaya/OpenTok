package com.bytedance.android.starship.strategy;

import X.00fM;
import X.EnumC217206jq;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.reflect.Type;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DecisionConfigAdapter implements j<DecisionConfig>, s<DecisionConfig> {
    public final DecisionConfigTypeAdapter LIZ = new DecisionConfigTypeAdapter();
    public final p LIZIZ = new p();

    /* JADX WARN: Removed duplicated region for block: B:70:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object deserialize(com.google.gson.k r6, java.lang.reflect.Type r7, com.google.gson.i r8) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.starship.strategy.DecisionConfigAdapter.deserialize(com.google.gson.k, java.lang.reflect.Type, com.google.gson.i):java.lang.Object");
    }

    public final k serialize(Object obj, Type type, r rVar) {
        DecisionConfig decisionConfig = (DecisionConfig) obj;
        n nVar = new n();
        TreeTypeAdapter.a aVar = (TreeTypeAdapter.a) rVar;
        nVar.LJJ("tags", aVar.LIZIZ(decisionConfig.tags));
        DecisionConfigTypeAdapter decisionConfigTypeAdapter = this.LIZ;
        EnumC217206jq enumC217206jq = decisionConfig.type;
        decisionConfigTypeAdapter.getClass();
        nVar.LJJ(NotificationBroadcastReceiver.TYPE, new q(enumC217206jq != null ? enumC217206jq.getValue() : null));
        Object obj2 = decisionConfig.data;
        if (obj2 instanceof JSONObject) {
            nVar.LJJ("data", GsonProtectorUtils.parse(this.LIZIZ, 00fM.I3((JSONObject) obj2)));
            return nVar;
        }
        nVar.LJJ("data", aVar.LIZIZ(obj2));
        return nVar;
    }
}
