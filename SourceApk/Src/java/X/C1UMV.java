package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMV {
    public static BlockUIData LIZ(StreamBlockComponent streamBlockComponent) {
        return new BlockUIData(streamBlockComponent.blockId, streamBlockComponent.replyType, streamBlockComponent.type, streamBlockComponent.content, streamBlockComponent.metadata);
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            StreamBlockComponent streamBlockComponent = (StreamBlockComponent) it2.next();
            BlockUIData.Companion.getClass();
            arrayList.add(LIZ(streamBlockComponent));
        }
        return arrayList;
    }
}
