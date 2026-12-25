package X;

import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.DeploymentModel;
import com.bytedance.geckox.model.DeploymentModelV4;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30260H6j extends 02zD implements Function1<Map.Entry<? extends String, ? extends Object>, CharSequence> {
    public C30260H6j() {
        super(1);
    }

    public final Object invoke(Object obj) {
        DeploymentModel deploymentModel;
        String strLJJLIIIJLJLI;
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        if (!(value instanceof DeploymentModel) || (deploymentModel = (DeploymentModel) value) == null) {
            return str;
        }
        List<?> groupName = deploymentModel.getGroupName();
        if (groupName != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(groupName, 10));
            for (Object obj2 : groupName) {
                if (obj2 instanceof DeploymentModelV4.V4Group) {
                    obj2 = ((DeploymentModelV4.V4Group) obj2).name;
                } else if (!(obj2 instanceof String)) {
                    obj2 = "";
                }
                arrayList.add(obj2);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C30270H6k(str), 30);
        } else {
            strLJJLIIIJLJLI = null;
        }
        List<CheckRequestBodyModel.TargetChannel> targetChannels = deploymentModel.getTargetChannels();
        List listLJIIJJI = 0304.LJIIJJI(new String[]{strLJJLIIIJLJLI, targetChannels != null ? 03SI.LJJLIIIJLJLI(targetChannels, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C30280H6l(str), 30) : null});
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : listLJIIJJI) {
            String str2 = (String) obj3;
            if (str2 != null && str2.length() != 0) {
                arrayList2.add(obj3);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
