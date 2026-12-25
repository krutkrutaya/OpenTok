package X;

import java.util.ArrayList;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173740tvq {
    public static final C164150tgN Companion;
    public static final EnumC173740tvq EFFECT_LIST;
    public static final EnumC173740tvq EFFECT_RESOURCE_ID_LIST;
    public static final /* synthetic */ EnumC173740tvq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Set<String> PARAM_SET;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0tgN] */
    static {
        EnumC173740tvq enumC173740tvq = new EnumC173740tvq("EFFECT_LIST", 0, "effect_list");
        EFFECT_LIST = enumC173740tvq;
        EnumC173740tvq enumC173740tvq2 = new EnumC173740tvq("EFFECT_RESOURCE_ID_LIST", 1, "effect_resource_id_list");
        EFFECT_RESOURCE_ID_LIST = enumC173740tvq2;
        EnumC173740tvq[] enumC173740tvqArr = {enumC173740tvq, enumC173740tvq2};
        LLJJIJI = enumC173740tvqArr;
        LLJJIJIIJIL = new 02yl(enumC173740tvqArr);
        Companion = new Object() { // from class: X.0tgN
        };
        EnumC173740tvq[] enumC173740tvqArrValues = values();
        ArrayList arrayList = new ArrayList(enumC173740tvqArrValues.length);
        for (EnumC173740tvq enumC173740tvq3 : enumC173740tvqArrValues) {
            arrayList.add(enumC173740tvq3.LL);
        }
        PARAM_SET = 03SI.LLILII(arrayList);
    }

    public EnumC173740tvq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173740tvq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173740tvq valueOf(String str) {
        return (EnumC173740tvq) 07Xq.LIZ(EnumC173740tvq.class, str);
    }

    public static EnumC173740tvq[] values() {
        return (EnumC173740tvq[]) LLJJIJI.clone();
    }

    public final String getParamName() {
        return this.LL;
    }
}
