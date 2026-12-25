package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.02y8;
import X.0305;
import X.03EW;
import X.04jJ;
import X.0MJM;
import X.C132340gj5;
import android.content.Context;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastSchemaHandler extends 0MJM<BroadcastSchemaModel> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_broadcast");

    public static final class BroadcastSchemaModel extends C132340gj5 {

        @03EW("page")
        public String page = "";

        @03EW("scene")
        public String scene = "";

        @03EW("params")
        public String params = "";
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map map) {
        BroadcastSchemaModel broadcastSchemaModel = (BroadcastSchemaModel) c132340gj5;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(broadcastSchemaModel.params, new String[]{"&"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                arrayList.add(listLJJLIIIJLLLLLLLZ2);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            List list = (List) it2.next();
            Pair pair = new Pair(ListProtector.get(list, 0), ListProtector.get(list, 1));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        04jJ.LIZJ(IBroadcastService.class).dispatchBroadcastSchema(broadcastSchemaModel.page, broadcastSchemaModel.scene, linkedHashMap);
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
