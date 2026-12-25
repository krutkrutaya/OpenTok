package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C211600sq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public List<C211800ss> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public String LJI;
    public final String LJII;
    public final List<C211600sq> LJIIIIZZ;
    public Object LJIIIZ;

    public C211600sq(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = "";
        this.LIZJ = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJII = "";
    }

    public C211600sq(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.LIZ = jSONObject.optString("element");
        this.LIZIZ = jSONObject.optString("starling_key");
        this.LIZJ = jSONObject.optString("style_type");
        this.LJ = jSONObject.optString("display_tag");
        this.LJFF = jSONObject.optString("param_name");
        this.LJII = jSONObject.optString("display_order");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("sub_element_list");
        this.LJIIIIZZ = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                try {
                    this.LJIIIIZZ.add(new C211600sq((JSONObject) jSONArrayOptJSONArray.get(i)));
                } catch (JSONException unused) {
                }
            }
        }
        this.LJIIIIZZ.addAll(LIZ());
    }

    public final List<C211600sq> LIZ() {
        ArrayList arrayList = new ArrayList();
        List<C211600sq> list = this.LJIIIIZZ;
        if (list != null) {
            Iterator<C211600sq> it = list.iterator();
            while (it.hasNext()) {
                arrayList.addAll(it.next().LIZ());
            }
        }
        return arrayList;
    }

    public final boolean LIZIZ() {
        return TextUtils.equals(this.LJ, "R");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{mElement='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mIconUrl='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", mDarkIconUrl='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", mStartlingKey='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mStyleType='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mFrontendRuleJsonArray=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mFrontendRuleList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mDisplayTag='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mParamName='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mParamValue='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append(", mOptions=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mPlaceHolder='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append(", mDisplayOrder='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", mSubElementList=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
