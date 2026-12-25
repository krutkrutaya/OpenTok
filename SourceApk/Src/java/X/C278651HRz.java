package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineNodeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1HRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278651HRz {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(ContentUnderstandingRequest contentUnderstandingRequest) {
        StringBuilder sb = new StringBuilder("creationId=");
        sb.append(contentUnderstandingRequest.creationId);
        sb.append(", sources=");
        sb.append(contentUnderstandingRequest.sources.size());
        sb.append(", firstSourceLength=");
        sb.append(contentUnderstandingRequest.firstSourceLength);
        sb.append(", contentType=");
        sb.append(contentUnderstandingRequest.contentType);
        sb.append(", contentSource=");
        sb.append(contentUnderstandingRequest.contentSource);
        sb.append(", nodes=");
        List<PipelineNodeConfig> list = contentUnderstandingRequest.nodeConfigs;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(NodeTag.m135boximpl(((PipelineNodeConfig) it.next()).m143getNodeTagq0GeycQ()));
        }
        sb.append(arrayList);
        return sb.toString();
    }

    public static void LIZIZ(String str) {
        05xg.LJIILL(19M4.LIZIZ, "StoryAutoMusicPreload", str);
    }
}
