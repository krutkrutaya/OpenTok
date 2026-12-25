package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.unknown.UnionData;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.01eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C377401eU extends UnionData {
    public BufferBtm LL;
    public List<String> LLJJIJI = new ArrayList();
    public String LLJJIJIIJIL;

    public final BufferBtm getBufferBtm() {
        return this.LL;
    }

    public final List<String> getMountBtmIds() {
        return this.LLJJIJI;
    }

    public final String getSchema() {
        return this.LLJJIJIIJIL;
    }

    public final void setBufferBtm(BufferBtm bufferBtm) {
        this.LL = bufferBtm;
    }

    public final void setMountBtmIds(List<String> list) {
        this.LLJJIJI = list;
    }

    public final void setSchema(String str) {
        this.LLJJIJIIJIL = str;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("class_name", getClassName());
            jSONObject.put("page_btm", getPageBtm());
            jSONObject.put("union_pre", getUnionPre());
            jSONObject.put("union_step", getUnionStep());
            jSONObject.put("page_id", getPageId());
            jSONObject.put("buffer_btm", this.LL);
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
