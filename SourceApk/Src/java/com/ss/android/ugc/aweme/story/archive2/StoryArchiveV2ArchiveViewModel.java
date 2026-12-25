package com.ss.android.ugc.aweme.story.archive2;

import X.02y4;
import X.030D;
import X.030F;
import X.033M;
import X.03M1;
import X.03NK;
import X.03SI;
import X.040A;
import X.040F;
import X.09uT;
import X.0L6d;
import X.1Isp;
import X.1Isq;
import X.C111490a1t;
import X.C111500a1u;
import X.C112680a6i;
import X.C112740a6o;
import X.C90680ZJs;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryArchiveV2ArchiveViewModel extends AssemViewModel<C112680a6i> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final StoryArchiveV2Cache LL;
    public 1Isq LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final long LLJJJ;
    public boolean LLJJJIL;

    public StoryArchiveV2ArchiveViewModel() {
        StoryArchiveV2Cache storyArchiveV2Cache;
        User currentUser;
        String uid;
        StoryArchiveV2Cache storyArchiveV2Cache2;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            storyArchiveV2Cache = new StoryArchiveV2Cache("", false, 0, 0);
        } else {
            Keva repo = Keva.getRepo("story_archive_v2");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache_");
            sbLIZ.append(uid);
            String string = repo.getString(02y4.LIZIZ(sbLIZ), "");
            if (string.length() == 0) {
                storyArchiveV2Cache = new StoryArchiveV2Cache("", false, 0, 0);
            } else {
                try {
                    storyArchiveV2Cache2 = (StoryArchiveV2Cache) 0L6d.LIZ().getGson().LJI(string, StoryArchiveV2Cache.class);
                    030D.constructor-impl(storyArchiveV2Cache2);
                } catch (Throwable th) {
                    storyArchiveV2Cache2 = new 030F(th);
                    030D.constructor-impl(storyArchiveV2Cache2);
                }
                storyArchiveV2Cache = 030D.exceptionOrNull-impl(storyArchiveV2Cache2) != null ? new StoryArchiveV2Cache("", false, 0, 0) : storyArchiveV2Cache2;
            }
        }
        this.LL = storyArchiveV2Cache;
        this.LLJJIJI = (1Isq) 03SI.LJJL(1Isp.LIZ());
        this.LLJJIJIIJIL = "";
        this.LLJJJ = System.currentTimeMillis();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ka3(1Isq r7) throws 09uT {
        int i = C112740a6o.LIZ[r7.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C111490a1t(true, this, null), 2);
        } else {
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            03NK r2 = 03M1.LIZJ;
            040A.LIZLLL(viewModelScope, r2, (040F) null, new C111490a1t(false, this, null), 2);
            if (((C112680a6i) getState()).LLJJIJIL) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), r2, (040F) null, new C111500a1u(this, null), 2);
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), r2, (040F) null, new C90680ZJs(this, null), 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r17 = this;
            X.0a6i r5 = new X.0a6i
            X.02zH r0 = X.C48870Ntf.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r8 = 0
            if (r0 == 0) goto L87
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r7 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
            if (r0 == 0) goto L87
            java.lang.String r4 = r0.getUid()
            if (r4 == 0) goto L87
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat
            java.lang.String r1 = "yyyy-MM-dd"
            java.util.Locale r0 = java.util.Locale.getDefault()
            r2.<init>(r1, r0)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r3 = r2.format(r0)
            java.lang.String r0 = "story_archive_v2"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "on_this_day_date_"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = ""
            java.lang.String r1 = r2.getString(r1, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L87
        L6c:
            r9 = 1
        L6d:
            X.0a7I r6 = new X.0a7I
            r6.<init>(r8)
            X.0a7I r7 = new X.0a7I
            r7.<init>(r8)
            java.util.Map r8 = X.02y9.LJII()
            r10 = 0
            X.03FD r16 = X.03FD.INSTANCE
            r11 = -1
            r13 = 0
            r15 = 1
            r14 = r13
            r5.<init>(r6, r7, r8, r9, r10, r11, r13, r14, r15, r16)
            return r5
        L87:
            r9 = 0
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel.defaultState():X.06Kn");
    }
}
