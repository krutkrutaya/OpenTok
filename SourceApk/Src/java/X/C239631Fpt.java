package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterSessionModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Fpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239631Fpt {
    public static C233471Ffx LIZ(AITheaterCreationModel aITheaterCreationModel, 0LVP r17, 0u5O r18, String str) {
        if (r18 == null) {
            return null;
        }
        Source source = r18.LIZ;
        AITheaterSessionModel aITheaterSessionModel = aITheaterCreationModel.sessionModel;
        CreativeInfo creativeInfo = new CreativeInfo(aITheaterSessionModel.creationId, aITheaterSessionModel.creativeInfoVersion, (String) null, 4, (DefaultConstructorMarker) null);
        String str2 = aITheaterCreationModel.sessionModel.traceId;
        String str3 = r18.LIZIZ;
        String str4 = r18.LJFF;
        if (str4 == null) {
            str4 = "";
        }
        List listLJIILJJIL = 0304.LJIILJJIL(new AIGCInputItem[]{new AIGCInputItem(aITheaterCreationModel.generationModel.getPromptText(), 1, (String) null)});
        List listJS = aITheaterCreationModel.generationModel.JS();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listJS, 10));
        Iterator it = listJS.iterator();
        while (it.hasNext()) {
            arrayList.add(Boolean.valueOf(listLJIILJJIL.add(new AIGCInputItem((String) it.next(), 2, (String) null))));
        }
        return new C233471Ffx(aITheaterCreationModel, r17, source, creativeInfo, str2, str3, str, str4, listLJIILJJIL, aITheaterCreationModel.generationModel.getPromptText(), null, null, false, null);
    }
}
