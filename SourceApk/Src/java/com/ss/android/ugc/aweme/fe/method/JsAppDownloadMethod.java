package com.ss.android.ugc.aweme.fe.method;

import X.C1QHW;
import X.C258631Qlb;
import X.C48750ABx;
import X.InterfaceC258641Qlc;
import Y.ARunnableS68S0200000_39_I1;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class JsAppDownloadMethod extends BaseCommonJavaMethod implements InterfaceC258641Qlc {
    public C258631Qlb LLJJIJIIJIL;

    public JsAppDownloadMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        Context context = weakReference.get();
        if (context instanceof LifecycleOwner) {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            ARunnableS68S0200000_39_I1 aRunnableS68S0200000_39_I1 = new ARunnableS68S0200000_39_I1(this, context, 23);
            c48750ABx.getClass();
            C48750ABx.LJII(aRunnableS68S0200000_39_I1);
        }
        super.attach(weakReference);
        return this;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1Qld] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1Qld] */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.1Qld] */
    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        if (this.LLJJIJIIJIL == null) {
            ((BaseCommonJavaMethod) this).mContextRef.get();
            this.LLJJIJIIJIL = new C258631Qlb(this);
        }
        String strOptString = jSONObject.optString("func");
        if (TextUtils.equals("subscribe_app_ad", strOptString)) {
            C258631Qlb c258631Qlb = this.LLJJIJIIJIL;
            Object obj = ((BaseCommonJavaMethod) this).mContextRef.get();
            c258631Qlb.getClass();
            if (obj != null) {
                new Object() { // from class: X.1Qld
                    public final List<String> LIZ = new LinkedList();

                    public final void LIZ(JSONObject jSONObject2) {
                        Object obj2;
                        if (jSONObject2 == null) {
                            return;
                        }
                        jSONObject2.optString("id", null);
                        jSONObject2.optString("source", null);
                        jSONObject2.optString("card_type", null);
                        jSONObject2.optString("pkg_name", null);
                        jSONObject2.optString("name", null);
                        jSONObject2.optString("download_url", null);
                        jSONObject2.optInt("is_ad", 0);
                        jSONObject2.optString("log_extra", null);
                        jSONObject2.optString("event_tag", "game_room_app_ad");
                        jSONObject2.optString("event_refer", null);
                        jSONObject2.optJSONObject("extra");
                        jSONObject2.optInt("support_multiple", 0);
                        jSONObject2.optString("group_id", null);
                        jSONObject2.optString("quick_app_url", "");
                        jSONObject2.optInt("download_mode", 0);
                        jSONObject2.optString("open_url", null);
                        jSONObject2.optString("source_avatar", null);
                        jSONObject2.optInt("auto_open", 0);
                        jSONObject2.optInt("is_landing_page_ad", 0);
                        jSONObject2.optInt("disable_download_dialog", 1);
                        jSONObject2.optInt("download_scene", 0);
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("click_track_url_list");
                        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                            return;
                        }
                        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            try {
                                obj2 = jSONArrayOptJSONArray.get(i);
                            } catch (Exception unused) {
                                obj2 = null;
                            }
                            if (obj2 instanceof String) {
                                ((LinkedList) this.LIZ).add(obj2);
                            }
                        }
                    }
                }.LIZ(jSONObject.optJSONObject("data"));
                return;
            }
            return;
        }
        if (TextUtils.equals("unsubscribe_app_ad", strOptString)) {
            if (this.LLJJIJIIJIL != null) {
                new Object() { // from class: X.1Qld
                    public final List<String> LIZ = new LinkedList();

                    public final void LIZ(JSONObject jSONObject2) {
                        Object obj2;
                        if (jSONObject2 == null) {
                            return;
                        }
                        jSONObject2.optString("id", null);
                        jSONObject2.optString("source", null);
                        jSONObject2.optString("card_type", null);
                        jSONObject2.optString("pkg_name", null);
                        jSONObject2.optString("name", null);
                        jSONObject2.optString("download_url", null);
                        jSONObject2.optInt("is_ad", 0);
                        jSONObject2.optString("log_extra", null);
                        jSONObject2.optString("event_tag", "game_room_app_ad");
                        jSONObject2.optString("event_refer", null);
                        jSONObject2.optJSONObject("extra");
                        jSONObject2.optInt("support_multiple", 0);
                        jSONObject2.optString("group_id", null);
                        jSONObject2.optString("quick_app_url", "");
                        jSONObject2.optInt("download_mode", 0);
                        jSONObject2.optString("open_url", null);
                        jSONObject2.optString("source_avatar", null);
                        jSONObject2.optInt("auto_open", 0);
                        jSONObject2.optInt("is_landing_page_ad", 0);
                        jSONObject2.optInt("disable_download_dialog", 1);
                        jSONObject2.optInt("download_scene", 0);
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("click_track_url_list");
                        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                            return;
                        }
                        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            try {
                                obj2 = jSONArrayOptJSONArray.get(i);
                            } catch (Exception unused) {
                                obj2 = null;
                            }
                            if (obj2 instanceof String) {
                                ((LinkedList) this.LIZ).add(obj2);
                            }
                        }
                    }
                }.LIZ(jSONObject.optJSONObject("data"));
                return;
            }
            return;
        }
        if (TextUtils.equals("cancel_download_app_ad", strOptString)) {
            C258631Qlb c258631Qlb2 = this.LLJJIJIIJIL;
            if (c258631Qlb2 == null || c258631Qlb2.LIZ == null) {
                return;
            }
            new Object() { // from class: X.1Qld
                public final List<String> LIZ = new LinkedList();

                public final void LIZ(JSONObject jSONObject2) {
                    Object obj2;
                    if (jSONObject2 == null) {
                        return;
                    }
                    jSONObject2.optString("id", null);
                    jSONObject2.optString("source", null);
                    jSONObject2.optString("card_type", null);
                    jSONObject2.optString("pkg_name", null);
                    jSONObject2.optString("name", null);
                    jSONObject2.optString("download_url", null);
                    jSONObject2.optInt("is_ad", 0);
                    jSONObject2.optString("log_extra", null);
                    jSONObject2.optString("event_tag", "game_room_app_ad");
                    jSONObject2.optString("event_refer", null);
                    jSONObject2.optJSONObject("extra");
                    jSONObject2.optInt("support_multiple", 0);
                    jSONObject2.optString("group_id", null);
                    jSONObject2.optString("quick_app_url", "");
                    jSONObject2.optInt("download_mode", 0);
                    jSONObject2.optString("open_url", null);
                    jSONObject2.optString("source_avatar", null);
                    jSONObject2.optInt("auto_open", 0);
                    jSONObject2.optInt("is_landing_page_ad", 0);
                    jSONObject2.optInt("disable_download_dialog", 1);
                    jSONObject2.optInt("download_scene", 0);
                    JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("click_track_url_list");
                    if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                        return;
                    }
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        try {
                            obj2 = jSONArrayOptJSONArray.get(i);
                        } catch (Exception unused) {
                            obj2 = null;
                        }
                        if (obj2 instanceof String) {
                            ((LinkedList) this.LIZ).add(obj2);
                        }
                    }
                }
            }.LIZ(jSONObject.optJSONObject("data"));
            return;
        }
        if (TextUtils.equals("get_download_pause_task", strOptString) || TextUtils.equals("get_downloading_task", strOptString) || !TextUtils.equals("get_install_status", strOptString) || this.LLJJIJIIJIL == null || jSONObject.length() == 0) {
            return;
        }
        jSONObject.optJSONArray("task_list");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        WeakReference weakReference;
        if (this.LLJJIJIIJIL == null || (weakReference = ((BaseCommonJavaMethod) this).mContextRef) == null || weakReference.get() == null) {
            return;
        }
        this.LLJJIJIIJIL.getClass();
        this.LLJJIJIIJIL = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        C258631Qlb c258631Qlb = this.LLJJIJIIJIL;
        if (c258631Qlb != null) {
            c258631Qlb.getClass();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        WeakReference weakReference;
        if (this.LLJJIJIIJIL == null || (weakReference = ((BaseCommonJavaMethod) this).mContextRef) == null || weakReference.get() == null) {
            return;
        }
        C258631Qlb c258631Qlb = this.LLJJIJIIJIL;
        ((BaseCommonJavaMethod) this).mContextRef.get();
        c258631Qlb.getClass();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
