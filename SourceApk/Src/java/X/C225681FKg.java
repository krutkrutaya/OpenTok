package X;

/* renamed from: X.1FKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225681FKg {
    public static final C225681FKg LIZ = new C225681FKg();

    /* JADX WARN: Removed duplicated region for block: B:38:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C225731FKl LIZ(com.ss.android.ugc.aweme.feed.scene.settings.SceneConfigDto r23) {
        /*
            Method dump skipped, instructions count: 1182
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225681FKg.LIZ(com.ss.android.ugc.aweme.feed.scene.settings.SceneConfigDto):X.1FKl");
    }

    public static Integer LIZIZ(Integer num, String str) {
        if (num == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("load_scene ");
            sbLIZ.append(str);
            sbLIZ.append(" is required");
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        if (num.intValue() >= 1) {
            return num;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("load_scene invalid ");
        sbLIZ2.append(str);
        sbLIZ2.append(": ");
        sbLIZ2.append(num);
        03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ2));
        return null;
    }
}
