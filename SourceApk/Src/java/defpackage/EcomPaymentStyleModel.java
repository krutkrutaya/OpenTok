package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentStyleModel {

    @03EW("interact")
    public final Interact interact;

    @03EW("vision")
    public final Vision vision;

    public EcomPaymentStyleModel() {
        this(new Interact(0), new Vision(0, 1, 1, 0));
    }

    public EcomPaymentStyleModel(Interact interact, Vision vision) {
        this.interact = interact;
        this.vision = vision;
    }
}
