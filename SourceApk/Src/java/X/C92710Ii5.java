package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ii5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92710Ii5 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C92710Ii5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IkV
            /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
            @Override // X.C0IZI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZIZ(X.C87410IYx r5) {
                /*
                    r4 = this;
                    r2 = 1
                    if (r5 == 0) goto L59
                    boolean r0 = X.C91610IgJ.LJIILIIL(r5)
                    if (r0 != r2) goto L59
                    r0 = 1
                La:
                    r3 = 0
                    if (r0 == 0) goto L3b
                    if (r5 == 0) goto L4f
                    java.lang.String r1 = r5.LIZLLL
                    java.lang.String r0 = "homepage_hot"
                    boolean r0 = android.text.TextUtils.equals(r1, r0)
                    if (r0 == r2) goto L23
                    java.lang.String r1 = r5.LIZLLL
                    java.lang.String r0 = "homepage_follow"
                    boolean r0 = android.text.TextUtils.equals(r1, r0)
                    if (r0 != r2) goto L3d
                L23:
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZIZ
                    if (r0 == 0) goto L57
                    com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getNewLiveRoomDataExt(r0)
                    if (r0 == 0) goto L57
                    com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary r0 = r0.topFrameSummary
                    if (r0 == 0) goto L57
                    java.lang.String r0 = r0.getTitle()
                L35:
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 == 0) goto L56
                L3b:
                    if (r5 == 0) goto L4f
                L3d:
                    boolean r0 = X.C91610IgJ.LJIIJ(r5)
                    if (r0 != r2) goto L49
                    boolean r0 = X.C91610IgJ.LJIILIIL(r5)
                    if (r0 != r2) goto L56
                L49:
                    com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r5.LIZJ
                    if (r0 == 0) goto L4f
                    java.lang.String r3 = r0.title
                L4f:
                    boolean r0 = android.text.TextUtils.isEmpty(r3)
                    if (r0 == 0) goto L56
                    r2 = 0
                L56:
                    return r2
                L57:
                    r0 = r3
                    goto L35
                L59:
                    r0 = 0
                    goto La
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C94210IkV.LIZIZ(X.0IYx):boolean");
            }
        };
    }
}
