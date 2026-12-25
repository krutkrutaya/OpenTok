package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Set;

/* renamed from: X.08o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C615808o6 {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;

    static {
        Set<String> setLJIIIIZZ = C237203wb.LJIIIIZZ("annotation_container_paid_partnership_label", "annotation_container_label_featured", "annotation_container_bottom_label_aigc", "annotation_container_bottom_label_ad_aigc", "annotation_container_series_purchase_label");
        LIZ = setLJIIIIZZ;
        Set<String> set = (Set) SettingsManager.LIZLLL().LJIIIIZZ("fcp_annotation_bottom_label_priority_list", Set.class, setLJIIIIZZ);
        if (set != null) {
            setLJIIIIZZ = set;
        }
        LIZIZ = setLJIIIIZZ;
    }
}
