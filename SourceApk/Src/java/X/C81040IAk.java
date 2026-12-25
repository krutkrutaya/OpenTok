package X;

import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradePipeline;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.LiveTaskScheduleTuneScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81040IAk extends 02zD implements Function0<List<? extends InterfaceC81050IAl>> {
    public C81040IAk() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LiveInnerFlowDowngradePipeline.LIZ);
        arrayList.add(LiveTaskScheduleTuneScene.LIZ);
        arrayList.add(C0IB1.LIZ);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((InterfaceC81050IAl) next).enable()) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
