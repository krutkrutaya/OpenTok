package webcast.api.room;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Modification {

    @03EW("effect_id")
    public long effectId;

    @03EW("end_time")
    public long endTime;

    @03EW("extra")
    public String extra;

    @03EW("from")
    public long from;

    @03EW("key")
    public String key;

    @03EW("mode")
    public long mode;

    @03EW("modification_type")
    public long modificationType;

    @03EW("name")
    public String name;

    @03EW("resource_id")
    public String resourceId;

    @03EW("role")
    public long role;

    @03EW("scene")
    public String scene;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("sub_effect_id")
    public long subEffectId;

    @03EW("sub_type")
    public long subType;

    @03EW("tab")
    public String tab;

    @03EW("url")
    public String url;

    @03EW("value")
    public double value;

    @03EW("values")
    public Map<String, Double> values;

    public Modification() {
        this.name = "";
        this.resourceId = "";
        this.tab = "";
        this.url = "";
        this.scene = "";
        this.extra = "";
        this.values = new LinkedHashMap();
        this.key = "";
    }

    public Modification(long j, String str, String str2, long j2, Long l, Long l2, long j3, String str3, Long l3, Long l4, Float f, String str4, String str5, Long l5, String str6, long j4, int i, String str7) {
        this.name = "";
        this.resourceId = "";
        this.tab = "";
        this.url = "";
        this.scene = "";
        this.extra = "";
        this.values = new LinkedHashMap();
        this.key = "";
        this.effectId = j;
        this.name = str;
        if (str2 != null) {
            this.resourceId = str2;
        }
        this.modificationType = j2;
        if (l != null) {
            this.startTime = l.longValue();
        }
        if (l2 != null) {
            this.endTime = l2.longValue();
        }
        this.role = j3;
        if (str3 != null) {
            this.tab = str3;
        }
        if (l3 != null) {
            this.mode = l3.longValue();
        }
        if (l4 != null) {
            this.from = l4.longValue();
        }
        if (f != null) {
            this.value = f.floatValue();
        }
        if (str4 != null) {
            this.url = str4;
        }
        if (str5 != null) {
            this.scene = str5;
        }
        if (l5 != null) {
            this.subEffectId = l5.longValue();
        }
        if (str6 != null) {
            this.extra = str6;
        }
        this.subType = j4;
        this.status = i;
        this.key = str7;
    }

    public final Modification LIZ() {
        Modification modification = new Modification();
        modification.effectId = this.effectId;
        modification.name = this.name;
        modification.resourceId = this.resourceId;
        modification.modificationType = this.modificationType;
        modification.startTime = this.startTime;
        modification.endTime = this.endTime;
        modification.role = this.role;
        modification.tab = this.tab;
        modification.mode = this.mode;
        modification.from = this.from;
        modification.value = this.value;
        modification.url = this.url;
        modification.scene = this.scene;
        modification.extra = this.extra;
        modification.subEffectId = this.subEffectId;
        modification.subType = this.subType;
        modification.status = this.status;
        modification.values = this.values;
        modification.key = this.key;
        return modification;
    }
}
