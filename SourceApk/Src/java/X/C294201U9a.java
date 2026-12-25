package X;

import com.ss.ugc.effectplatform.model.TemplateEffectExtra;

@06mP
/* renamed from: X.1U9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294201U9a implements 092x<TemplateEffectExtra> {
    public static final C294201U9a LIZ;
    public static final 097D descriptor;

    static {
        C294201U9a c294201U9a = new C294201U9a();
        LIZ = c294201U9a;
        097F r2 = new 097F("com.ss.ugc.effectplatform.model.TemplateEffectExtra", c294201U9a, 1);
        r2.LJIIJ("resource_id", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{C1U5K.LIZ(0ECh.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r9) throws 0QNH {
        097D r7 = descriptor;
        097c r6 = r9.LIZJ(r7);
        r6.LJJIII();
        int i = 0;
        String str = null;
        while (true) {
            int iLJIJI = r6.LJIJI(r7);
            if (iLJIJI == -1) {
                r6.LIZ(r7);
                return new TemplateEffectExtra(i, str, null);
            }
            if (iLJIJI != 0) {
                throw new C293931U7z(iLJIJI);
            }
            str = (String) r6.LJIL(r7, 0, 0ECh.LIZ, str);
            i |= 1;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, Object obj) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        TemplateEffectExtra.write$Self((TemplateEffectExtra) obj, r0, r1);
        r0.LIZ(r1);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
