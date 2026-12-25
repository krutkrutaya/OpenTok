package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C513708Uj extends C08SK {
    public boolean LJIIL;
    public WeakReference<Aweme> LJIILIIL;

    public C513708Uj(String str) {
        super(str);
    }

    @Override // X.C08SK
    public final Aweme LIZ() {
        WeakReference<Aweme> weakReference = this.LJIILIIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0231  */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.08Um] */
    @Override // X.C08SK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C513708Uj.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.C08SK
    public final void LIZJ(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject(02y9.LJIJJLI(getFeatureMap()));
        jSONObject.put("group_id", getFeatureMap().get("aid"));
        0B7T r2 = new 0B7T(jSONObject);
        if (z) {
            0ARM.LIZJ(6000L, r2);
        } else {
            r2.run();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo
    public final void fromJSON(JSONObject jSONObject) {
        super.fromJSON(jSONObject);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next != null) {
                switch (next.hashCode()) {
                    case -858429790:
                        if (!next.equals("enterFrom")) {
                            break;
                        } else {
                            this.LIZLLL = jSONObject.optString(next);
                            break;
                        }
                    case -716087846:
                        if (!next.equals("fromActionType")) {
                            break;
                        } else {
                            this.LJFF = jSONObject.optString(next);
                            break;
                        }
                    case -153085261:
                        if (!next.equals("isStartLoadmore")) {
                            break;
                        } else {
                            this.LJI = jSONObject.optInt(next);
                            break;
                        }
                    case 644759866:
                        if (!next.equals("displayBeginTimeMs")) {
                            break;
                        } else {
                            this.LJ = jSONObject.optLong(next);
                            break;
                        }
                    case 693933066:
                        if (!next.equals("requestId")) {
                            break;
                        } else {
                            this.LIZJ = jSONObject.optString(next);
                            break;
                        }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo
    public final JSONObject toJSON() throws JSONException {
        JSONObject json = super.toJSON();
        json.put("aidKey", this.LIZ);
        json.put("requestId", this.LIZJ);
        json.put("enterFrom", this.LIZLLL);
        json.put("displayBeginTimeMs", this.LJ);
        json.put("fromActionType", this.LJFF);
        json.put("isStartLoadmore", this.LJI);
        return json;
    }
}
