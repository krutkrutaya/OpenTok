package X;

import android.content.Context;
import android.view.View;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1OLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLR extends 1WoO<C1OLN> {
    public C1OLR(1Wpv r1) {
        super(r1);
    }

    public final View LJJLIIJ(Context context) {
        0FFy.LIZJ();
        C1OLN c1oln = new C1OLN(context, null);
        c1oln.LJJIIZI("myna_live_manager", "create_view", "created", null);
        return c1oln;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, ? extends Object>> it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                C1OLN c1oln = (C1OLN) getView();
                boolean z = C1OLN.LLLLZ;
                c1oln.LJJIIZI("myna_live_manager", "update_props", "done", null);
                return;
            }
            Map.Entry<String, ? extends Object> next = it.next();
            String key = next.getKey();
            switch (key.hashCode()) {
                case -1489589134:
                    if (!key.equals("objectfit")) {
                        break;
                    } else {
                        C1OLN c1oln2 = (C1OLN) getView();
                        Object value = next.getValue();
                        c1oln2.setObjectfit(value instanceof String ? (String) value : null);
                        break;
                    }
                case -1247523363:
                    if (!key.equals("qualities")) {
                        break;
                    } else {
                        C1OLN c1oln3 = (C1OLN) getView();
                        Object value2 = next.getValue();
                        c1oln3.setQualities(value2 instanceof String ? (String) value2 : null);
                        break;
                    }
                case -1194425296:
                    if (!key.equals("stream_url")) {
                        break;
                    } else {
                        C1OLN c1oln4 = (C1OLN) getView();
                        Object value3 = next.getValue();
                        c1oln4.setStreamURL(value3 instanceof String ? (String) value3 : null);
                        break;
                    }
                case -1095685225:
                    if (!key.equals("optimizetype")) {
                        break;
                    } else {
                        C1OLN c1oln5 = (C1OLN) getView();
                        Object value4 = next.getValue();
                        c1oln5.setOptimizeType(value4 instanceof String ? (String) value4 : null);
                        break;
                    }
                case -982450867:
                    if (!key.equals("poster")) {
                        break;
                    } else {
                        C1OLN c1oln6 = (C1OLN) getView();
                        Object value5 = next.getValue();
                        c1oln6.setPoster(value5 instanceof String ? (String) value5 : null);
                        ((C1OLN) getView()).LJJIIJ(false);
                        break;
                    }
                case -685906904:
                    if (!key.equals("enter_method")) {
                        break;
                    } else {
                        C1OLN c1oln7 = (C1OLN) getView();
                        Object value6 = next.getValue();
                        c1oln7.setEnterMethod(value6 instanceof String ? (String) value6 : null);
                        break;
                    }
                case 3363353:
                    if (!key.equals("mute")) {
                        break;
                    } else {
                        C1OLN c1oln8 = (C1OLN) getView();
                        Object value7 = next.getValue();
                        c1oln8.setMute(value7 instanceof Boolean ? (Boolean) value7 : null);
                        break;
                    }
                case 3601339:
                    if (!key.equals("uuid")) {
                        break;
                    } else {
                        C1OLN c1oln9 = (C1OLN) getView();
                        Object value8 = next.getValue();
                        c1oln9.setUuId(value8 instanceof String ? (String) value8 : null);
                        break;
                    }
                case 1337020202:
                    if (!key.equals("enter_from_merge")) {
                        break;
                    } else {
                        C1OLN c1oln10 = (C1OLN) getView();
                        Object value9 = next.getValue();
                        c1oln10.setEnterFromMerge(value9 instanceof String ? (String) value9 : null);
                        break;
                    }
                case 1379892991:
                    if (!key.equals("room_id")) {
                        break;
                    } else {
                        C1OLN c1oln11 = (C1OLN) getView();
                        Object value10 = next.getValue();
                        c1oln11.setRoomId(value10 instanceof String ? (String) value10 : null);
                        break;
                    }
                case 1439562083:
                    if (!key.equals("autoplay")) {
                        break;
                    } else {
                        C1OLN c1oln12 = (C1OLN) getView();
                        Object value11 = next.getValue();
                        c1oln12.setAutoPlay(value11 instanceof Boolean ? (Boolean) value11 : null);
                        break;
                    }
                case 1583758243:
                    if (!key.equals("action_type")) {
                        break;
                    } else {
                        C1OLN c1oln13 = (C1OLN) getView();
                        Object value12 = next.getValue();
                        c1oln13.setActionType(value12 instanceof String ? (String) value12 : null);
                        break;
                    }
            }
        }
    }
}
