package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import java.util.Iterator;

/* renamed from: X.0cWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195280cWa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEModel nLEModel) {
        Iterator it2 = nLEModel.getAllResources().iterator();
        while (it2.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
            String resourceFile = nLEResourceNode.getResourceFile();
            if (resourceFile != null && resourceFile.length() != 0) {
                NLEResType nLEResType = NLEResType.VIDEO;
                NLEResType nLEResType2 = NLEResType.IMAGE;
                if (0304.LJIIJJI(new NLEResType[]{nLEResType, nLEResType2}).contains(nLEResourceNode.getResourceType()) && 0BmN.LIZJ(nLEResourceNode.getResourceFile())) {
                    Boolean mediaTypeCache = C037104Lo.LIZ().LJJIJIIJIL().getMediaTypeCache(nLEResourceNode.getResourceFile());
                    if (mediaTypeCache == null || !C134810aYT.LIZ()) {
                        if (0BmN.LJIILJJIL(nLEResourceNode.getResourceFile())) {
                            nLEResourceNode.setResourceType(nLEResType2);
                        } else {
                            nLEResourceNode.setResourceType(nLEResType);
                        }
                    } else if (mediaTypeCache.booleanValue()) {
                        nLEResourceNode.setResourceType(nLEResType2);
                    } else {
                        nLEResourceNode.setResourceType(nLEResType);
                    }
                    if (C134810aYT.LIZ()) {
                        C037104Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(nLEResourceNode.getResourceFile());
                        C037104Lo.LIZ().LJJIJIIJIL().updateVideoInfoCache(nLEResourceNode.getResourceFile());
                    }
                }
            }
        }
    }
}
