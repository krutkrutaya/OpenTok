package X;

import com.ss.android.ugc.aweme.property.bytebench.EditorProLowEndOptStrategy;
import zu4.m;

/* renamed from: X.19gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3202419gE {
    public static final boolean LIZ;

    static {
        010a r1;
        013b r12 = 013b.LIZJ();
        EditorProLowEndOptStrategy editorProLowEndOptStrategy = (r12 == null || (r1 = r12.LIZIZ(030C.LJIIIZ)) == null) ? null : (EditorProLowEndOptStrategy) r1.LIZLLL(EditorProLowEndOptStrategy.class);
        boolean z = false;
        if (editorProLowEndOptStrategy != null && editorProLowEndOptStrategy.enable() && m.LJIIIZ().LIZJ(31744, "studio_editor_pro_low_end_device_video_speed_opt", true, false)) {
            z = true;
        }
        LIZ = z;
    }
}
