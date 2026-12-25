package X;

import com.ss.android.ugc.aweme.feed.features.generic.sequence.config.RealtimeFeatureConfig;
import com.ss.android.ugc.aweme.feed.features.generic.sequence.config.SequenceDeclaration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77520BWg extends 02zD implements Function0<List<? extends SequenceDeclaration>> {
    public C77520BWg() {
        super(0);
    }

    public final Object invoke() {
        List<SequenceDeclaration> list = ((RealtimeFeatureConfig) C77500BWe.LIZIZ.getValue()).sequences;
        final ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            SequenceDeclaration sequenceDeclaration = (SequenceDeclaration) obj;
            if (03Eu.LIZ(sequenceDeclaration.name) && (!sequenceDeclaration.eventTypes.isEmpty()) && sequenceDeclaration.cacheSize > 0) {
                arrayList.add(obj);
            }
        }
        Map mapLIZ = C0BWV.LIZ(new C0BWP<SequenceDeclaration, String>() { // from class: X.0BWj
            @Override // X.C0BWP
            public final Iterator<SequenceDeclaration> LIZ() {
                return arrayList.iterator();
            }

            @Override // X.C0BWP
            public final String LIZIZ(SequenceDeclaration sequenceDeclaration2) {
                return sequenceDeclaration2.name;
            }
        });
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 1) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!setKeySet.contains(((SequenceDeclaration) next).name)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
