package X;

import com.bytedance.scene.Scene;

/* renamed from: X.1QPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPJ extends C1QPK {
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;

    public C1QPJ(int i) {
        this.LJII = null;
        this.LJIIIIZZ = false;
        this.LJIIIZ = null;
        this.LIZIZ = true;
    }

    public C1QPJ(String str, boolean z) {
        this(7);
        this.LJII = str;
        this.LJIIIIZZ = z;
    }

    @Override // X.C1QPK
    public final void LIZ(StringBuilder sb) {
        C1QP5.LIZIZ(sb, Scene.SCENE_SERVICE, this.LJII);
        C1QP5.LIZ(sb, "show_success_toast", this.LJIIIIZZ ? 1 : 0);
        C1QP5.LIZIZ(sb, "uid", this.LJIIIZ);
    }

    @Override // X.C1QPK
    public final String LIZIZ() {
        return "";
    }

    @Override // X.C1QPK
    public final int LIZJ() {
        return 6000;
    }

    @Override // X.C1QPK
    public final String LJ() {
        return null;
    }

    @Override // X.C1QPK
    public final String LJFF() {
        return "";
    }

    @Override // X.C1QPK
    public final String LJI() {
        return "";
    }

    @Override // X.C1QPK
    public final String LJII() {
        return "";
    }

    @Override // X.C1QPK
    public final String LJIIIIZZ() {
        return "sms";
    }

    @Override // X.C1QPK
    public final String LJIIIZ() {
        return "";
    }

    @Override // X.C1QPK
    public final String LJIIJ() {
        return "";
    }

    @Override // X.C1QPK
    public final int LJIIJJI() {
        return 1;
    }
}
