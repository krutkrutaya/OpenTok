package X;

import com.ss.android.ugc.aweme.aigc.graph.net.AlgoRaw;
import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.ImageInfo;
import com.ss.android.ugc.aweme.aigc.graph.net.InputInfo;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC230911Fbp(artifacts = {C230211Fah.class, C229951FaH.class, C229551FZd.class, C230221Fai.class, C229761FZy.class, C229741FZw.class, C229901FaC.class, C229911FaD.class, C229681FZq.class, C229851Fa7.class})
@InterfaceC230921Fbq(artifacts = {C229751FZx.class, C229651FZn.class})
/* renamed from: X.1FZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZT extends C1FZO {
    public final String LJ = "EPCreationServerNode";

    @Override // X.C1FZO
    public final CreateTaskBody LJII(AIGCWorkflowServerConfig aIGCWorkflowServerConfig, CreateTaskBody createTaskBody) throws JSONException {
        ArrayList arrayList;
        JSONObject jSONObject;
        List<ImageInfo> list = createTaskBody.imageInfos;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(ImageInfo.LIZ((ImageInfo) it.next(), null, 9));
            }
        } else {
            arrayList = null;
        }
        String strI3 = createTaskBody.extra;
        String[] strArr = {"effect_id"};
        if (strI3 != null && strI3.length() != 0) {
            try {
                JSONObject jSONObject2 = new JSONObject(strI3);
                jSONObject2.remove(strArr[0]);
                strI3 = C128000fM.I3(jSONObject2);
            } catch (Exception unused) {
            }
        }
        CreateTaskBody createTaskBodyLIZ = CreateTaskBody.LIZ(createTaskBody, arrayList, null, null, null, strI3, 59);
        if (!aIGCWorkflowServerConfig.injectUploadsAsEpBinaryData) {
            return CreateTaskBody.LIZ(createTaskBodyLIZ, null, null, null, null, null, 247);
        }
        try {
            String str = createTaskBodyLIZ.algoRaw.reqJson;
            if (c0.LJJJJJ(str)) {
                str = "{}";
            }
            jSONObject = new JSONObject(str);
        } catch (Exception unused2) {
            jSONObject = new JSONObject();
        }
        jSONObject.remove("style_prompt");
        03FD r0 = createTaskBodyLIZ.inputs;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : r0) {
            if (((InputInfo) obj).type == 3) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            String str2 = ((InputInfo) it2.next()).value;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                arrayList3.add(str2);
            }
        }
        if (!arrayList3.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("uri", next);
                jSONObject3.put("type", "video");
                jSONArray.put(jSONObject3);
            }
            jSONObject.put("ep_binary_data", jSONArray);
        }
        AlgoRaw algoRaw = createTaskBodyLIZ.algoRaw;
        AlgoRaw algoRaw2 = new AlgoRaw(algoRaw.reqKey, C128000fM.I3(jSONObject), algoRaw.algoParam);
        03FD r8 = 03FD.INSTANCE;
        return CreateTaskBody.LIZ(createTaskBodyLIZ, r8, r8, algoRaw2, null, null, 211);
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LJ;
    }
}
