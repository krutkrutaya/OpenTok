package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MergedBeatsData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C2874118Mp extends 03Js implements Function1<String, List<? extends BeatInfo>> {
    public C2874118Mp(Object obj) {
        super(1, obj, C2873118Mf.class, "parseMergedBeatsFile", "parseMergedBeatsFile(Ljava/lang/String;)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        String str = (String) obj;
        C2873118Mf c2873118Mf = (C2873118Mf) ((02zp) this).receiver;
        c2873118Mf.getClass();
        if (str != null && (strLIZIZ = C0qIX.LIZIZ(str)) != null) {
            MergedBeatsData mergedBeatsData = (MergedBeatsData) GsonProtectorUtils.fromJson((Gson) c2873118Mf.LIZLLL.getValue(), strLIZIZ, MergedBeatsData.class);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj2 : mergedBeatsData.time) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                int iIntValue = ((Number) obj2).intValue();
                Integer num = (Integer) 03SI.LJJLIIIJ(i, mergedBeatsData.value);
                int iIntValue2 = num != null ? num.intValue() : -1;
                Float f = (Float) 03SI.LJJLIIIJ(i, mergedBeatsData.energy);
                arrayList.add(new BeatInfo(iIntValue, iIntValue2, f != null ? f.floatValue() : 0.0f, 1));
                i = i2;
            }
            if (!(!arrayList.isEmpty())) {
                return arrayList;
            }
            0osA r2 = 0osA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseMergedBeatsFile: success: file path:");
            sbLIZ.append(str);
            0osM.LIZ(r2, 02y4.LIZIZ(sbLIZ));
            return arrayList;
        }
        return 03FD.INSTANCE;
    }
}
