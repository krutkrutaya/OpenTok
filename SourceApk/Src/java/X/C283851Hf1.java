package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Hf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283851Hf1 {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL = "Tangram";
    public final long LJ = SystemClock.elapsedRealtime();
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final Map<String, Long> LJI = new LinkedHashMap();
    public final List<InterfaceC283901Hf6> LJII;

    public C283851Hf1(String str, final String str2, int i, final CreationConfigModel creationConfigModel, List list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        05qG r1 = 0303.LIZIZ();
        r1.addAll(list);
        if (creationConfigModel != null) {
            r1.add(new InterfaceC283901Hf6(creationConfigModel, str2) { // from class: X.1HfB
                public static final LruCache<String, Boolean> LJ = new LruCache<>(128);
                public final CreationConfigModel LIZ;
                public final String LIZIZ;
                public volatile String LIZJ;
                public final AtomicBoolean LIZLLL;

                {
                    String creationId;
                    this.LIZ = creationConfigModel;
                    this.LIZIZ = str2;
                    BasicModel basic = creationConfigModel.getBasic();
                    this.LIZJ = (basic == null || (creationId = basic.getCreationId()) == null) ? "" : creationId;
                    this.LIZLLL = new AtomicBoolean(false);
                }

                public static void LIZ(Class cls, Object obj, String str3, JSONObject jSONObject) throws IllegalAccessException, JSONException, SecurityException, IllegalArgumentException {
                    String strValue;
                    if (obj == null) {
                        return;
                    }
                    Field[] declaredFields = cls.getDeclaredFields();
                    ArrayList arrayList = new ArrayList();
                    for (Field field : declaredFields) {
                        03EW annotation = field.getAnnotation(03EW.class);
                        if (annotation != null && (strValue = annotation.value()) != null) {
                            field.setAccessible(true);
                            Object obj2 = field.get(obj);
                            if (obj2 != null && ((!(obj2 instanceof Collection) || !((Collection) obj2).isEmpty()) && (!(obj2 instanceof Map) || !((Map) obj2).isEmpty()))) {
                                arrayList.add(strValue);
                            }
                        }
                    }
                    List listLJZL = 03SI.LJZL(arrayList);
                    if (!listLJZL.isEmpty()) {
                        jSONObject.put(str3, new JSONArray((Collection) listLJZL));
                    }
                }

                public final void LIZIZ() throws JSONException, IllegalAccessException, SecurityException, IllegalArgumentException {
                    String str3 = this.LIZJ;
                    if (str3.length() > 0) {
                        if (1 == 0 || !this.LIZLLL.compareAndSet(false, true)) {
                            return;
                        }
                        LruCache<String, Boolean> lruCache = LJ;
                        synchronized (lruCache) {
                            Boolean bool = lruCache.get(str3);
                            Boolean bool2 = Boolean.TRUE;
                            if (Intrinsics.LJI(bool, bool2)) {
                                return;
                            }
                            lruCache.put(str3, bool2);
                            BasicModel basic = this.LIZ.getBasic();
                            TrackModel track = basic != null ? basic.getTrack() : null;
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("is_from_composer", "1");
                            jSONObject.put("ic_tangram_entry_type", this.LIZIZ);
                            jSONObject.put("creation_id", str3);
                            if (track != null) {
                                String shootWay = track.getShootWay();
                                if (shootWay != null && shootWay.length() > 0) {
                                    jSONObject.put("shoot_way", shootWay);
                                    jSONObject.put("biz_scene", shootWay);
                                }
                                String bizType = track.getBizType();
                                if (bizType != null && bizType.length() > 0) {
                                    jSONObject.put("biz_type", bizType);
                                }
                                String enterFrom = track.getEnterFrom();
                                if (enterFrom != null && enterFrom.length() > 0) {
                                    jSONObject.put("enter_from", enterFrom);
                                }
                            }
                            LIZ(RecordConfigModel.class, this.LIZ.getRecord(), "shoot_capability", jSONObject);
                            LIZ(EditConfigModel.class, this.LIZ.getEdit(), "edit_capability", jSONObject);
                            LIZ(AlbumConfigModel.class, this.LIZ.getAlbum(), "album_capability", jSONObject);
                            LIZ(TemplateConfigModel.class, this.LIZ.getTemplateConfig(), "template_capability", jSONObject);
                            LIZ(ToolsConfigModel.class, this.LIZ.getTools(), "tools_capability", jSONObject);
                            047M.LJIJI("ic_tangram_capability_invoke", jSONObject);
                        }
                    }
                }

                public final void LIZJ(C283971HfD c283971HfD) {
                    String creationId;
                    String shootWay;
                    String bizType;
                    String enterFrom;
                    TrackModel track;
                    BasicModel basic;
                    TrackModel track2;
                    BasicModel basic2;
                    TrackModel track3;
                    BasicModel basic3;
                    TrackModel track4;
                    BasicModel basic4;
                    EnumC283871Hf3 enumC283871Hf3 = c283971HfD.LIZ;
                    if (enumC283871Hf3 == EnumC283871Hf3.WAVE_ROOT || enumC283871Hf3 == EnumC283871Hf3.WAVE_NODE || enumC283871Hf3 == EnumC283871Hf3.PARSER) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("scene", c283971HfD.LIZIZ);
                        linkedHashMap.put("child_scene", c283971HfD.LJFF);
                        linkedHashMap.put("stage", c283971HfD.LIZLLL);
                        linkedHashMap.put("cost", String.valueOf(c283971HfD.LJ));
                        linkedHashMap.put("error_code", String.valueOf(c283971HfD.LJI));
                        linkedHashMap.put("error_msg", c283971HfD.LJII);
                        CreationConfigModel creationConfigModel2 = this.LIZ;
                        if (creationConfigModel2 == null || (basic4 = creationConfigModel2.getBasic()) == null || (creationId = basic4.getCreationId()) == null) {
                            creationId = "";
                        }
                        linkedHashMap.put("creation_id", creationId);
                        linkedHashMap.put("is_from_composer", "1");
                        linkedHashMap.put("ic_tangram_entry_type", this.LIZIZ);
                        04Ua r12 = 04Ua.LIZ;
                        Map<String, Object> map = c283971HfD.LJIIJ;
                        r12.getClass();
                        String strLJI = 04Ua.LJI(map);
                        if (strLJI == null) {
                            strLJI = "";
                        }
                        linkedHashMap.put("extra", strLJI);
                        CreationConfigModel creationConfigModel3 = this.LIZ;
                        if (creationConfigModel3 == null || (basic3 = creationConfigModel3.getBasic()) == null || (track4 = basic3.getTrack()) == null || (shootWay = track4.getShootWay()) == null) {
                            shootWay = "";
                        }
                        linkedHashMap.put("shoot_way", shootWay);
                        CreationConfigModel creationConfigModel4 = this.LIZ;
                        if (creationConfigModel4 == null || (basic2 = creationConfigModel4.getBasic()) == null || (track3 = basic2.getTrack()) == null || (bizType = track3.getBizType()) == null) {
                            bizType = "";
                        }
                        linkedHashMap.put("biz_type", bizType);
                        CreationConfigModel creationConfigModel5 = this.LIZ;
                        if (creationConfigModel5 == null || (basic = creationConfigModel5.getBasic()) == null || (track2 = basic.getTrack()) == null || (enterFrom = track2.getEnterFrom()) == null) {
                            enterFrom = "";
                        }
                        linkedHashMap.put("enter_from", enterFrom);
                        BasicModel basic5 = this.LIZ.getBasic();
                        String strLJI2 = 04Ua.LJI((basic5 == null || (track = basic5.getTrack()) == null) ? null : track.getPassThroughParams());
                        linkedHashMap.put("pass_through_params", strLJI2 != null ? strLJI2 : "");
                        047M.LJIIZILJ("ic_tangram_capability_perf", linkedHashMap);
                    }
                }

                @Override // X.InterfaceC283901Hf6
                public void onEvent(AbstractC283891Hf5 abstractC283891Hf5) {
                    C283971HfD c283971HfD;
                    if (abstractC283891Hf5 instanceof C283841Hf0) {
                        this.LIZJ = ((C283841Hf0) abstractC283891Hf5).LIZIZ;
                        return;
                    }
                    if (!(abstractC283891Hf5 instanceof C283971HfD) || (c283971HfD = (C283971HfD) abstractC283891Hf5) == null) {
                        return;
                    }
                    try {
                        if (c283971HfD.LIZ == EnumC283871Hf3.WAVE_NODE && Intrinsics.LJI(c283971HfD.LIZIZ, "tangram_parse_model") && c283971HfD.LIZJ == EnumC284001HfG.START) {
                            LIZIZ();
                        }
                    } finally {
                        LIZJ(c283971HfD);
                    }
                }
            });
        }
        r1.add(new C284011HfH(creationConfigModel, str2));
        this.LJII = 0303.LIZ(r1);
    }

    public static void LJFF(C283851Hf1 c283851Hf1, String str, Throwable th, String str2, int i) {
        int errorCode;
        String message;
        String str3 = str2;
        Throwable th2 = (i & 2) == 0 ? th : null;
        String str4 = "";
        if ((i & 4) != 0) {
            str3 = "";
        }
        c283851Hf1.getClass();
        EnumC284001HfG enumC284001HfG = EnumC284001HfG.FAILURE;
        Throwable cause = th2;
        while (true) {
            if (cause == null) {
                break;
            }
            if (cause instanceof 0cxp) {
                0cxp r1 = (0cxp) cause;
                errorCode = r1 != null ? r1.getErrorCode() : 0;
            } else {
                cause = cause.getCause();
            }
        }
        if (th2 != null && (message = th2.getMessage()) != null) {
            str4 = message;
        }
        c283851Hf1.LIZ(str, enumC284001HfG, errorCode, str4, str3, th2);
    }

    public static void LJIIIZ(C283851Hf1 c283851Hf1, String str, String str2, int i, Map map, int i2, String str3, int i3, String str4, int i4) {
        EnumC284001HfG next;
        int i5 = i3;
        int i6 = i2;
        String str5 = str3;
        Map mapLJII = map;
        if ((i4 & 8) != 0) {
            mapLJII = C754102y9.LJII();
        }
        if ((i4 & 16) != 0) {
            i6 = 0;
        }
        if ((i4 & 32) != 0) {
            str5 = "";
        }
        if ((i4 & 64) != 0) {
            i5 = 0;
        }
        String str6 = (i4 & 128) == 0 ? str4 : "";
        if (c283851Hf1.LJFF.get()) {
            return;
        }
        EnumC283871Hf3 enumC283871Hf3 = EnumC283871Hf3.PARSER;
        Iterator<EnumC284001HfG> it = EnumC284001HfG.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.getValue(), str2)) {
                    break;
                }
            }
        }
        EnumC284001HfG enumC284001HfG = next;
        if (enumC284001HfG == null) {
            enumC284001HfG = EnumC284001HfG.FAILURE;
        }
        c283851Hf1.LIZJ(new C283971HfD(enumC283871Hf3, "tangram_parse_model", enumC284001HfG, str2, i, str, i6, str5, null, null, mapLJII, false, i5, str6, 2816));
    }

    public static void LJIIJJI(C283851Hf1 c283851Hf1, String str) {
        if (c283851Hf1.LJFF.get()) {
            return;
        }
        synchronized (c283851Hf1.LJI) {
            c283851Hf1.LJI.put(str, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        c283851Hf1.LIZLLL(str, EnumC284001HfG.START, 0, 0, "", "", null);
    }

    public static void LJIIL(C283851Hf1 c283851Hf1, String str) {
        c283851Hf1.getClass();
        c283851Hf1.LIZ(str, EnumC284001HfG.SUCCESS, 0, "", "", null);
    }

    public final void LIZ(String str, EnumC284001HfG enumC284001HfG, int i, String str2, String str3, Throwable th) {
        Long lRemove;
        int i2;
        if (this.LJFF.get()) {
            return;
        }
        synchronized (this.LJI) {
            lRemove = this.LJI.remove(str);
        }
        if (lRemove != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
            if (jElapsedRealtime > 2147483647L) {
                jElapsedRealtime = 2147483647L;
            }
            i2 = (int) jElapsedRealtime;
        } else {
            i2 = 0;
        }
        LIZLLL(str, enumC284001HfG, i2, i, str2, str3, th);
    }

    public final void LIZJ(AbstractC283891Hf5 abstractC283891Hf5) {
        for (InterfaceC283901Hf6 interfaceC283901Hf6 : this.LJII) {
            try {
                interfaceC283901Hf6.onEvent(abstractC283891Hf5);
            } catch (Exception e) {
                EnumC283871Hf3 enumC283871Hf3LIZ = abstractC283891Hf5.LIZ();
                String simpleName = interfaceC283901Hf6.getClass().getSimpleName();
                if (simpleName.length() == 0) {
                    simpleName = interfaceC283901Hf6.getClass().getName();
                }
                C283921Hf8 c283921Hf8 = new C283921Hf8(enumC283871Hf3LIZ, simpleName, abstractC283891Hf5.getClass().getSimpleName(), e);
                for (InterfaceC283901Hf6 interfaceC283901Hf62 : this.LJII) {
                    if (interfaceC283901Hf62 != interfaceC283901Hf6) {
                        try {
                            interfaceC283901Hf62.onEvent(c283921Hf8);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
    }

    public final void LIZLLL(String str, EnumC284001HfG enumC284001HfG, int i, int i2, String str2, String str3, Throwable th) {
        if (this.LJFF.get()) {
            return;
        }
        LIZJ(new C283971HfD(EnumC283871Hf3.SERVICE, str, enumC284001HfG, str, i, null, i2, str2, str3, th, null, false, 0, null, 15392));
    }

    public final void LJI(String str, Throwable th, boolean z) {
        if (this.LJFF.compareAndSet(false, true)) {
            LIZJ(new C283931Hf9(z, th, str, SystemClock.elapsedRealtime() - this.LJ));
        }
    }

    public final void LJII(EnumC284001HfG enumC284001HfG, int i, String str, String str2, int i2, String str3) {
        if (this.LJFF.get()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str.length() > 0) {
            linkedHashMap.put("url_list", str);
        }
        if (str2.length() > 0) {
            linkedHashMap.put("step", str2);
        }
        LIZJ(new C283971HfD(EnumC283871Hf3.IMPORT_DOWNLOAD, "tangram_parse_model_import_download", enumC284001HfG, null, i, null, i2, str3, null, null, linkedHashMap, false, 0, null, 15144));
    }

    public final EnumC283871Hf3 LJIIJ(Object obj) {
        return Intrinsics.LJI(obj, this.LIZLLL) ? EnumC283871Hf3.WAVE_ROOT : EnumC283871Hf3.WAVE_NODE;
    }
}
