package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Egv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27470Egv implements C0EX6 {
    public static final C27470Egv LIZ = new C27470Egv();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C27490Egx());
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C27520Eh0());
    public static final AtomicBoolean LJ = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // X.C0EX6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0I93 r8, java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r9, boolean r10) {
        /*
            r7 = this;
            r6 = 1
            if (r10 == 0) goto L3d
            java.util.concurrent.atomic.AtomicBoolean r4 = X.C27470Egv.LJ
            boolean r0 = r4.get()
            if (r0 != 0) goto L2a
            X.0I93 r2 = X.0I93.INBOX_TAB
            X.0EpH r1 = X.C32650EpH.LIZ
            X.02zH r3 = X.C27470Egv.LIZLLL
            java.lang.Object r0 = r3.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r2, r1)
            X.0I93 r2 = X.0I93.FRIENDS_TAB
            X.0EpI r1 = X.C32660EpI.LIZ
            java.lang.Object r0 = r3.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            r0.put(r2, r1)
            r4.set(r6)
        L2a:
            X.02zH r0 = X.C27470Egv.LIZLLL
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r8)
            X.0EpE r0 = (X.InterfaceC32620EpE) r0
            if (r0 == 0) goto L3d
            r0.LIZIZ(r9)
        L3d:
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            boolean r0 = r0.enablePreload
            r3 = 3
            r2 = 2
            if (r0 == 0) goto La4
            int[] r1 = X.0IPU.LIZ
            int r0 = r8.ordinal()
            r0 = r1[r0]
            if (r0 == r6) goto Lc4
            if (r0 == r2) goto Lb9
            if (r0 != r3) goto La4
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            int r0 = r0.preloadInTargetScene
            r1 = 4
            r0 = r0 & 4
            if (r0 != r1) goto La4
        L60:
            X.04Vo r0 = X.04Vo.LIZIZ
            com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2 r5 = r0.LJJIJL()
            if (r5 == 0) goto La4
            if (r9 == 0) goto La4
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            r4 = 0
            if (r0 == 0) goto La4
            int[] r1 = X.0IPU.LIZ
            int r0 = r8.ordinal()
            r0 = r1[r0]
            if (r0 == r6) goto Lb2
            if (r0 == r2) goto Lab
            if (r0 != r3) goto La5
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            int r0 = r0.preloadCountForFollowing
        L87:
            if (r0 == 0) goto La5
            int r3 = r9.size()
            if (r0 <= r3) goto La9
        L8f:
            if (r3 <= 0) goto La4
            boolean r2 = X.0IMZ.LIZIZ()
            X.0ISH r1 = new X.0ISH
            r0 = 251(0xfb, float:3.52E-43)
            r1.<init>(r3, r4, r0)
            X.0IVO r0 = new X.0IVO
            r0.<init>(r2)
            r5.LIZ(r9, r1, r0)
        La4:
            return
        La5:
            int r0 = r9.size()
        La9:
            r3 = r0
            goto L8f
        Lab:
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            int r0 = r0.preloadCountForFriends
            goto L87
        Lb2:
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            int r0 = r0.preloadCountForInbox
            goto L87
        Lb9:
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            int r0 = r0.preloadInTargetScene
            r0 = r0 & 2
            if (r0 != r2) goto La4
            goto L60
        Lc4:
            com.ss.android.ugc.aweme.story.experiment.StorySkylightPreloadAvatarExpData r0 = X.0IPR.LIZ()
            int r0 = r0.preloadInTargetScene
            r0 = r0 & 1
            if (r0 != r6) goto La4
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27470Egv.LIZ(X.0I93, java.util.List, boolean):void");
    }

    @Override // X.C0EX6
    public final void LIZIZ(String str, 0Atb r8, 09Wz r9) {
        if (r9 == 09Wz.ON && str.length() != 0) {
            AtomicBoolean atomicBoolean = LIZJ;
            if (!atomicBoolean.get()) {
                0Atb r2 = 0Atb.FEED;
                C33700Eqy c33700Eqy = new InterfaceC32570Ep9() { // from class: X.0Eqy
                    @Override // X.InterfaceC32570Ep9
                    public final void LIZ(String str2, boolean z) {
                        if (((Number) C35260EtU.LIZ.getValue()).intValue() != 0) {
                            try {
                                02yS.LIZLLL().execute(new 0a3i(str2));
                            } catch (Throwable unused) {
                            }
                        }
                    }
                };
                02zH r3 = LIZIZ;
                ((ConcurrentHashMap) r3.getValue()).put(r2, c33700Eqy);
                ((ConcurrentHashMap) r3.getValue()).put(0Atb.INBOX_TOP_LIST, C32650EpH.LIZ);
                ((ConcurrentHashMap) r3.getValue()).put(0Atb.FRIENDS_SKYLIGHT, C32660EpI.LIZ);
                atomicBoolean.set(true);
            }
            InterfaceC32570Ep9 interfaceC32570Ep9 = (InterfaceC32570Ep9) ((ConcurrentHashMap) LIZIZ.getValue()).get(r8);
            if (interfaceC32570Ep9 != null) {
                interfaceC32570Ep9.LIZ(str, true);
            }
        }
    }
}
