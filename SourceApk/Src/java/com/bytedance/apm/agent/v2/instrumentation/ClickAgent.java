package com.bytedance.apm.agent.v2.instrumentation;

import X.02y4;
import X.04WQ;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import com.bytedance.apm.agent.monitor.MonitorTool;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ClickAgent {
    public static void onClick(View view) throws JSONException {
        CharSequence text;
        if (view == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            Resources resources = view.getContext().getResources();
            if (view.getId() != -1) {
                jSONObject.put("view_id", view.getId());
                jSONObject.put("view_name", resources.getResourceEntryName(view.getId()));
            }
            if ((view instanceof TextView) && (text = ((TextView) view).getText()) != null) {
                String string = text.toString();
                if (string.length() > 100) {
                    string = string.substring(0, 100);
                }
                jSONObject.put("view_text", string);
            }
            if (view.getParent() != null) {
                String simpleName = view.getParent().getClass().getSimpleName();
                if (view.getParent().getParent() != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(view.getParent().getParent().getClass().getSimpleName());
                    sbLIZ.append("#");
                    sbLIZ.append(simpleName);
                    sbLIZ.append("#");
                    sbLIZ.append(view.getClass().getSimpleName());
                    simpleName = 02y4.LIZIZ(sbLIZ);
                }
                jSONObject.put("view_path", simpleName);
            }
            jSONObject.put("click_type", "View#OnClick");
            MonitorTool.monitorUIAction("view_click", "", jSONObject);
        } catch (Exception unused) {
            04WQ.LJIIIIZZ();
        }
    }

    public static void onTabChanged(String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("view_name", str);
            jSONObject.put("click_type", "TabHost#OnTabChanged");
            MonitorTool.monitorUIAction("view_click", "", jSONObject);
        } catch (Exception unused) {
        }
    }
}
