package com.bytedance.android.live.effect.beauty.data;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03FD;
import X.03LW;
import X.03SI;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.050n;
import X.05MK;
import X.05V8;
import X.06Q7;
import X.07Hl;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HAL;
import X.0TKk;
import X.0TLC;
import X.0gM8;
import X.0ypY;
import X.0z9N;
import X.0z9l;
import X.0z9m;
import X.0zC0;
import X.0zCT;
import X.0zEM;
import X.C0aJ0;
import X.C0aJ2;
import X.C0aJ5;
import X.C0aJ7;
import X.C0aJ9;
import X.C0aJA;
import X.C0aJC;
import X.C0aJF;
import X.C0aJS;
import X.C0aKK;
import X.C0aLX;
import X.C115960aIy;
import X.C116540aLe;
import X.C116560aLg;
import X.C116570aLh;
import X.C29280N7o;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastAIBeautySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMakeupEntrySetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.AIBeautySettingKV;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveSmallItemBeautyViewModel extends BaseEffectViewModel<LiveEffect> {
    public static final /* synthetic */ int LLLIIII = 0;
    public final C0aKK LLJJIJIL;
    public final 03gj LLJJJ;
    public 0zC0 LLJJJIL;
    public 0z9l LLJJJJ;
    public 0z9l LLJJJJJIL;
    public 0z9m LLJJJJLIIL;
    public 0z9m LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public JSONObject LLJL;
    public JSONObject LLJLIL;
    public C116570aLh LLJLILLLLZIIL;
    public String LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public volatile String LLJZIJLIL;
    public 040a LLL;
    public 040a LLLF;
    public long LLLFF;
    public long LLLFFI;
    public final long LLLFZ;
    public 03LW LLLI;
    public String LLLII;

    public LiveSmallItemBeautyViewModel(0zEM r5) {
        super(new 0TKk<0TLC<LiveEffect>>() { // from class: X.0aLi
        }, r5);
        this.LLJJIJIL = r5;
        this.LLJJJ = 03gi.LIZ(new C0aJS((List) 03FD.INSTANCE, false, 6));
        this.LLJJJIL = 0gM8.LIZ();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0aJ0(this, null), 3);
        0z9l r0 = 0z9l.UNKNOWN;
        this.LLJJJJ = r0;
        this.LLJJJJJIL = r0;
        0z9m r02 = 0z9m.UNKNOWN;
        this.LLJJJJLIIL = r02;
        this.LLJJL = r02;
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJLL = "";
        this.LLLFF = -1L;
        this.LLLFFI = -1L;
        this.LLLFZ = BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;
        this.LLLII = "";
    }

    public static List Ua3(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        if (jSONObject.has("content")) {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "content");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
            }
        }
        return arrayList;
    }

    public static List Za3(List list) {
        if (LiveMakeupEntrySetting.INSTANCE.show()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!w.LJJIIZ(((0TLC) obj).LIZJ, "makeup", false)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.json.JSONObject ab3(org.json.JSONObject r5) throws org.json.JSONException {
        /*
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.util.Iterator r4 = r5.keys()
        L9:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r2 = r4.next()
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L52
            int r1 = r2.hashCode()
            r0 = -1812900056(0xffffffff93f15728, float:-6.0922896E-27)
            if (r1 == r0) goto L47
            r0 = 328617541(0x13964e45, float:3.7942503E-27)
            if (r1 == r0) goto L3c
            r0 = 1026411131(0x3d2dca7b, float:0.04242943)
            if (r1 != r0) goto L52
            java.lang.String r0 = "hue_shift"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L52
            java.lang.String r1 = "hueShift"
        L34:
            java.lang.Object r0 = r5.get(r2)
            r3.put(r1, r0)
            goto L9
        L3c:
            java.lang.String r0 = "add_color"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L52
            java.lang.String r1 = "addColor"
            goto L34
        L47:
            java.lang.String r0 = "mul_color"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L52
            java.lang.String r1 = "mulColor"
            goto L34
        L52:
            r1 = r2
            goto L34
        L54:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel.ab3(org.json.JSONObject):org.json.JSONObject");
    }

    public static void bb3(File file) {
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                file.delete();
                return;
            }
            05V8 r2 = new 05V8(fileArrListFiles);
            while (r2.hasNext()) {
                File file2 = (File) r2.next();
                if (file2.isDirectory()) {
                    bb3(file2);
                } else {
                    file2.delete();
                }
            }
            file.delete();
        }
    }

    public static JSONObject mb3(List list) throws JSONException {
        if (list.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AIBeautySettingKV aIBeautySettingKV = (AIBeautySettingKV) it2.next();
            if (aIBeautySettingKV.key.length() > 0) {
                jSONObject.put(aIBeautySettingKV.key, new JSONObject().put("value", aIBeautySettingKV.value));
            }
        }
        if (jSONObject.length() > 0) {
            return jSONObject;
        }
        return null;
    }

    public final C116540aLe Pa3(JSONArray jSONArray, JSONObject jSONObject, JSONObject jSONObject2) {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new C116570aLh();
        }
        C116570aLh c116570aLh = this.LLJLILLLLZIIL;
        if (c116570aLh != null) {
            c116570aLh.LIZ = jSONObject;
            c116570aLh.LIZIZ = jSONObject2;
            c116570aLh.LIZJ = jSONArray;
        }
        if (jSONObject == null || jSONObject2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (jSONArray != null) {
            int length = jSONArray.length();
            int i = 1;
            for (int i2 = 0; i2 < length; i2++) {
                String strOptString = JSONArrayProtectorUtils.getJSONObject(jSONArray, i2).optString("title");
                if (strOptString.length() == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(050n.LJIJI(2131845886));
                    sbLIZ.append(' ');
                    sbLIZ.append(i);
                    strOptString = 02y4.LIZIZ(sbLIZ);
                    i++;
                }
                Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(Ua3(JSONArrayProtectorUtils.getJSONObject(jSONArray, i2)));
                if (objLJJLIIIIJ != null) {
                    arrayList.add(objLJJLIIIIJ);
                    arrayList2.add(strOptString);
                }
            }
        }
        return new C116540aLe(jSONObject, jSONObject2, arrayList, arrayList2);
    }

    public final void Qa3() {
        040a r1 = this.LLLF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLF = null;
    }

    public final void Ra3(String str) {
        String str2 = this.LLJZIJLIL;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        this.LLJZIJLIL = null;
        C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_beauty_small_item_vm", 0, null, new C116560aLg(this, str2, str, null), 14);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel.Sa3(X.03z4):java.lang.Object");
    }

    public final void Ta3(boolean z, boolean z2) {
        03LW r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current: ");
        sbLIZ.append(this.LLJJJJ.name());
        sbLIZ.append(", prev: ");
        sbLIZ.append(this.LLJJJJJIL.name());
        06Q7.LIZIZ("AIBeauty#enable", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (!((Boolean) 0HAL.x4.LIZIZ()).booleanValue()) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0aJ5(this, null), 3);
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = "";
            kb3(0z9l.ANALYZING);
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0aJ7(this, null), 3);
            return;
        }
        if (this.LLJJJJ == 0z9l.APPLIED) {
            kb3(0z9l.CANCELED);
        } else {
            kb3(this.LLJJJJJIL);
        }
        this.LLJJLIIIJLLLLLLLZ = "";
        03LW r0 = this.LLLI;
        if (r0 != null && r0.isActive() && (r2 = this.LLLI) != null) {
            r2.LIZ(new CancellationException("Canceled"));
        }
        this.LLLI = null;
        Qa3();
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0aJ2(this, z2, null), 3);
    }

    public final int Va3() {
        return Math.max(this.LLJLLIL, 0);
    }

    public final boolean Wa3() {
        return this.LLJJJJ == 0z9l.APPLIED;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0058 A[PHI: r3
  0x0058: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:28:0x0056, B:26:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c A[PHI: r3
  0x005c: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:28:0x0056, B:30:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(com.bytedance.ies.sdk.datachannel.DataChannel r26, java.lang.String r27, java.lang.String r28, java.lang.String r29) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel.Xa3(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void Ya3(int i, Throwable th) {
        Qa3();
        kb3(this.LLJJJJJIL);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0aLX(th, this, i, null), 3);
    }

    public final void cb3(DataChannel dataChannel, String str) {
        String strI3;
        String strI32;
        String str2;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        0zCT r0 = 0zCT.LIZ;
        String strValueOf = String.valueOf(this.LLJLIL);
        String strValueOf2 = String.valueOf(this.LLJL);
        C116570aLh c116570aLh = this.LLJLILLLLZIIL;
        String str3 = "";
        if (c116570aLh == null || (jSONObject2 = c116570aLh.LIZIZ) == null || (strI3 = 00fM.I3(jSONObject2)) == null) {
            strI3 = "";
        }
        C116570aLh c116570aLh2 = this.LLJLILLLLZIIL;
        if (c116570aLh2 == null || (jSONObject = c116570aLh2.LIZ) == null || (strI32 = 00fM.I3(jSONObject)) == null) {
            strI32 = "";
        }
        String str4 = this.LLJLL;
        int iVa3 = Va3();
        C116570aLh c116570aLh3 = this.LLJLILLLLZIIL;
        if (c116570aLh3 != null && (str2 = c116570aLh3.LIZLLL) != null) {
            str3 = str2;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_take_optimize_click");
        r2.LJJI(dataChannel);
        0zCT.LJIIIZ(r2, dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(str, "click_position");
        r2.LJJIIZ(0z9N.LIZLLL, "source");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0z9N.LIZIZ)) ? 1 : 0), "is_preview");
        r2.LJJIIZ(strValueOf, "color_correction_setting");
        r2.LJJIIZ(strValueOf2, "beauty_setting");
        r2.LJJIJIIJIL(strI3, "ai_color_correction_setting", new AwS71S1000000_16_I1(strI3, 5));
        r2.LJJIJIIJIL(strI32, "ai_beauty_setting", new AwS71S1000000_16_I1(strI32, 6));
        r2.LJJIJIIJIL(str3, "ai_result_key", new AwS71S1000000_16_I1(str3, 7));
        r2.LJJIIZ(str4, "task_id");
        r2.LJJIIZ(Integer.valueOf(iVa3), "task_round");
        r2.LIZ();
    }

    public final void db3(int i, DataChannel dataChannel, Bitmap bitmap, String str, boolean z) {
        String str2 = i != 1 ? i != 2 ? "exit" : "success" : "fail";
        if (!z) {
            Xa3(dataChannel, str2, "", str);
        } else if (i == 2 && bitmap != null) {
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_beauty_small_item_vm", 0, null, new C0aJC(this, bitmap, dataChannel, str2, str, null), 14);
        } else {
            Xa3(dataChannel, str2, "", str);
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_beauty_small_item_vm", 0, null, new C0aJ9(this, str2, null), 14);
        }
    }

    public final void fb3(DataChannel dataChannel, String str, String str2) {
        String strI3;
        JSONObject jSONObject;
        String strI32;
        JSONObject jSONObject2;
        boolean zWa3 = Wa3();
        0zCT r0 = 0zCT.LIZ;
        C116570aLh c116570aLh = this.LLJLILLLLZIIL;
        String str3 = "";
        if (c116570aLh == null || (jSONObject2 = c116570aLh.LIZIZ) == null || (strI3 = 00fM.I3(jSONObject2)) == null) {
            strI3 = "";
        }
        C116570aLh c116570aLh2 = this.LLJLILLLLZIIL;
        if (c116570aLh2 != null && (jSONObject = c116570aLh2.LIZ) != null && (strI32 = 00fM.I3(jSONObject)) != null) {
            str3 = strI32;
        }
        0zCT.LJIJI(dataChannel, strI3, str3, zWa3, zWa3 ? this.LLJLLL ? 4 : 3 : 0, this.LLJLL, Va3(), str, str2);
    }

    public final void gb3(DataChannel dataChannel) {
        0zCT r0 = 0zCT.LIZ;
        String strValueOf = String.valueOf(this.LLJLIL);
        String strValueOf2 = String.valueOf(this.LLJL);
        String str = this.LLJLL;
        int iVa3 = Va3();
        0H0z r2 = 0H0y.LIZ("livesdk_live_take_ai_optimize_start");
        r2.LJJI(dataChannel);
        0zCT.LJIIIZ(r2, dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(0z9N.LIZLLL, "source");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0z9N.LIZIZ)) ? 1 : 0), "is_preview");
        r2.LJJIIZ(strValueOf, "color_correction_setting");
        r2.LJJIIZ(strValueOf2, "beauty_setting");
        r2.LJJIIZ(str, "task_id");
        r2.LJJIIZ(Integer.valueOf(iVa3), "task_round");
        r2.LIZ();
    }

    public final Object hb3(String str, String str2, 03z4<? super Unit> r15) {
        String str3;
        C0aKK c0aKK = this.LLJJIJIL;
        C116570aLh c116570aLh = this.LLJLILLLLZIIL;
        if (c116570aLh == null || (str3 = c116570aLh.LIZLLL) == null) {
            str3 = "";
        }
        Object objLJFF = c0aKK.LJFF("", "", str3, GsonProtectorUtils.toJson(05MK.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("is_trace", 07Hl.LJ(1)), new Pair("ai_snapshot_url", str2), new Pair("status", str)})), r15);
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    public final void ib3(DataChannel dataChannel, Function1 function1, 0ypY r11) {
        040a r0 = this.LLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0aJA(function1, r11, this, dataChannel, null), 3);
    }

    public final void jb3(C0aJF<? extends LiveEffect> c0aJF) {
        C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(this), "effect_beauty_small_item_vm", 0, null, new C115960aIy(this, c0aJF, null), 14);
    }

    public final void kb3(0z9l r3) {
        0z9l r0 = 0z9l.UNKNOWN;
        if (r3 == r0) {
            this.LLJJJJJIL = r0;
        } else {
            0z9l r1 = this.LLJJJJ;
            if (r1 != 0z9l.ANALYZING && r1 != 0z9l.PENDING) {
                this.LLJJJJJIL = r1;
            }
        }
        this.LLJJJJ = r3;
        if (r3 == 0z9l.CANCELED) {
            this.LLJJJIL.LJJLIIIJLJLI();
        }
    }

    public final void lb3(0z9m r3) {
        0z9m r1 = this.LLJJJJLIIL;
        if (r1 != 0z9m.ANALYZING) {
            this.LLJJL = r1;
        }
        this.LLJJJJLIIL = r3;
        if (r3 == 0z9m.CANCELED) {
            this.LLJJJIL.LJJLIIIJLJLI();
        }
    }

    public final boolean nb3() {
        return !(0H7a.LJJI() && LiveBroadcastAIBeautySetting.INSTANCE.enableInLiveAIBeautify()) && this.LLJJJJ == 0z9l.ANALYZING;
    }

    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        03LW r1 = this.LLLI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }
}
