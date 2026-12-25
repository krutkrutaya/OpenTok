package com.bytedance.pumbaapro.contract.core.report.sampling;

import X.02y9;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0JPL;
import X.C10860DvE;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class BaseSamplingConfigModel {

    @03EW("arch_version")
    public String archVersion;

    @03EW("const_lists")
    public final Map<String, List<String>> constLists;

    @03EW("report_category")
    public final String reportCategory;

    @03EW("report_fields")
    public final List<String> reportFieldsList;

    @03EW("schema_version")
    public final int schemaVersion;

    @03EW("version")
    public final int version;

    public BaseSamplingConfigModel() {
        this(0, 0, null, null, null, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseSamplingConfigModel(int i, int i2, String str, List<String> list, Map<String, ? extends List<String>> map) {
        this.schemaVersion = i;
        this.version = i2;
        this.reportCategory = str;
        this.reportFieldsList = list;
        this.constLists = map;
        this.archVersion = "pro";
    }

    public BaseSamplingConfigModel(int i, int i2, String str, List list, Map map, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) == 0 ? i2 : 0, (i3 & 4) != 0 ? "" : str, (i3 & 8) != 0 ? 03FD.INSTANCE : list, (i3 & 16) != 0 ? 02y9.LJII() : map);
    }

    public final Set<String> LIZ() {
        return 03SI.LLILII(this.reportFieldsList);
    }

    public C10860DvE LIZIZ() {
        return new C10860DvE(0.0d, null, null, 6);
    }

    public 0JPL LIZJ() {
        return null;
    }
}
