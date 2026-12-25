package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276190y9j {
    public static final Map<String, C0y9X> LIZ;

    static {
        C276240y9o c276240y9o = C276240y9o.LIZJ;
        C276250y9p c276250y9p = C276250y9p.LIZJ;
        C276210y9l c276210y9l = C276210y9l.LIZJ;
        C276160y9g c276160y9g = C276160y9g.LIZJ;
        C276290y9t c276290y9t = C276290y9t.LIZJ;
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("LighteningChooseMusicScene", c276240y9o), new Pair("EditStickerPanelScene", c276250y9p), new Pair("ImageEditStickerPanelScene", c276250y9p), new Pair("EditorProStickerPanelScene", c276250y9p), new Pair("EditorProScene", c276210y9l), new Pair("EditorProSceneV2", c276210y9l), new Pair("PhotoEditToolbarScene", C276270y9r.LIZJ), new Pair("ReplaceMusicToolbarScene", c276240y9o), new Pair("VEVideoPublishPreviewScene", c276160y9g), new Pair("ChooseCoverActivity", c276290y9t), new Pair("FTCVideoPublishPreviewActivity", c276160y9g), new Pair("FTCChooseCoverActivity", c276290y9t)});
    }

    public static int LIZ(C0y9X c0y9X) {
        if (Intrinsics.LJI(c0y9X, C276210y9l.LIZJ)) {
            return 100;
        }
        if (Intrinsics.LJI(c0y9X, C276250y9p.LIZJ)) {
            return 80;
        }
        if (Intrinsics.LJI(c0y9X, C276260y9q.LIZJ)) {
            return 75;
        }
        if (Intrinsics.LJI(c0y9X, C276290y9t.LIZJ)) {
            return 72;
        }
        if (Intrinsics.LJI(c0y9X, C276160y9g.LIZJ)) {
            return 70;
        }
        if (Intrinsics.LJI(c0y9X, C276120y9c.LIZJ)) {
            return 68;
        }
        if (Intrinsics.LJI(c0y9X, new AbstractC276200y9k() { // from class: X.0y9m
        })) {
            return 65;
        }
        if (Intrinsics.LJI(c0y9X, C276240y9o.LIZJ) || Intrinsics.LJI(c0y9X, new C0y9Y() { // from class: X.0y9i
        })) {
            return 60;
        }
        if (Intrinsics.LJI(c0y9X, new AbstractC276200y9k() { // from class: X.0y9n
        }) || Intrinsics.LJI(c0y9X, new C0y9Y() { // from class: X.0y9h
        })) {
            return 55;
        }
        if (Intrinsics.LJI(c0y9X, C276270y9r.LIZJ)) {
            return 50;
        }
        return Intrinsics.LJI(c0y9X, new AbstractC276200y9k() { // from class: X.0y9s
        }) ? 45 : 1;
    }
}
