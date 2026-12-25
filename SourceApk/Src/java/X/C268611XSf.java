package X;

import com.tiktok.raven.component.builtin.background.RavenBackgroundLayerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268611XSf {
    public static final /* synthetic */ int LIZ = 0;

    public static C1XSX LIZ(RavenBackgroundLayerModel ravenBackgroundLayerModel, int i, int i2, float f, boolean z) {
        EnumC268621XSg enumC268621XSg;
        EnumC268631XSh enumC268631XSh;
        int iLIZJ = i2;
        int iLIZJ2 = i;
        Float width = ravenBackgroundLayerModel.getWidth();
        if (width != null) {
            iLIZJ2 = 05Bb.LIZJ(width.floatValue() * f);
        }
        if (ravenBackgroundLayerModel.getHeight() != null) {
            iLIZJ = 05Bb.LIZJ(ravenBackgroundLayerModel.getHeight().floatValue() * f);
        } else if (ravenBackgroundLayerModel.getAspectRatio() != null) {
            iLIZJ = 05Bb.LIZJ(iLIZJ2 / ravenBackgroundLayerModel.getAspectRatio().floatValue());
        }
        if (ravenBackgroundLayerModel.getWidth() != null) {
            C268701XSo c268701XSo = EnumC268621XSg.Companion;
            String horizontal = ravenBackgroundLayerModel.getHorizontal();
            c268701XSo.getClass();
            enumC268621XSg = Intrinsics.LJI(horizontal, "center") ? EnumC268621XSg.CENTER : Intrinsics.LJI(horizontal, "end") ? EnumC268621XSg.END : EnumC268621XSg.START;
        } else {
            enumC268621XSg = EnumC268621XSg.START;
        }
        if (ravenBackgroundLayerModel.getHeight() == null && ravenBackgroundLayerModel.getAspectRatio() == null) {
            enumC268631XSh = EnumC268631XSh.TOP;
        } else {
            C268731XSr c268731XSr = EnumC268631XSh.Companion;
            String vertical = ravenBackgroundLayerModel.getVertical();
            c268731XSr.getClass();
            enumC268631XSh = Intrinsics.LJI(vertical, "center") ? EnumC268631XSh.CENTER : Intrinsics.LJI(vertical, "bottom") ? EnumC268631XSh.BOTTOM : EnumC268631XSh.TOP;
        }
        float fResolve$raven_release = ravenBackgroundLayerModel.getOffset().x.resolve$raven_release(iLIZJ2, f);
        float fResolve$raven_release2 = ravenBackgroundLayerModel.getOffset().y.resolve$raven_release(iLIZJ, f);
        if (iLIZJ2 < 0) {
            iLIZJ2 = 0;
        }
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        return new C1XSX(iLIZJ2, iLIZJ, enumC268621XSg, enumC268631XSh, enumC268621XSg.translation$raven_release(fResolve$raven_release, z), enumC268631XSh.translation$raven_release(fResolve$raven_release2));
    }
}
