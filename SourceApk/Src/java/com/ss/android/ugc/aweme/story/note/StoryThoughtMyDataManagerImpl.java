package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03Nw;
import X.03S5;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07e7;
import X.09RX;
import X.0GLA;
import X.0Huf;
import X.0Xzq;
import X.0gM4;
import X.0gM5;
import X.0gZD;
import X.0gZE;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StoryThoughtMyDataManagerImpl implements IStoryThoughtMyDataManager {
    public Pair<String, ? extends UrlModel> LL;
    public StoryNoteDataCollection LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public boolean LLJJJ;
    public volatile boolean LLJJJJJIL;
    public final ConcurrentHashMap<StoryNoteStatusChangeCallback, String> LLJJIJI = new ConcurrentHashMap<>();
    public final Keva LLJJJIL = Keva.getRepo("story_note_data");
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0GLA());
    public final Set<String> LLJJJJLIIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 03SV LLJJL = 03SW.LIZ(03M1.LIZJ);
    public final 03SV LLJJLIIIJLLLLLLLZ = 03SW.LIZ(03Nw.LIZ);

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final boolean EJ() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final void Hm0(StoryNoteStatusChangeCallback storyNoteStatusChangeCallback, String str) {
        this.LLJJIJI.put(storyNoteStatusChangeCallback, str);
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final void Hx2(String str) {
        03S5.LJJIII(this.LLJJIJI.entrySet(), new 0Xzq(str), true);
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final boolean Kh1() {
        StoryNoteDataCollection storyNoteDataCollection;
        if (!this.LLJJJJJIL || (storyNoteDataCollection = this.LLJJIJIIJIL) == null) {
            return false;
        }
        String str = storyNoteDataCollection.uid;
        return str == null || Intrinsics.LJI(str, LIZ());
    }

    public final String LIZ() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurUserId();
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final void UE2(StoryNoteDataCollection storyNoteDataCollection, Aweme aweme, boolean z) {
        String str;
        boolean z2 = false;
        if (z && Kh1()) {
            if (storyNoteDataCollection == null || (str = storyNoteDataCollection.aid) == null || str.length() <= 0) {
                return;
            }
            StoryNoteDataCollection storyNoteDataCollection2 = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(str, storyNoteDataCollection2 != null ? storyNoteDataCollection2.aid : null)) {
                return;
            }
        }
        this.LLJJIJIIJIL = storyNoteDataCollection;
        if (aweme == null && ((aweme = this.LLJJIJIL) == null || storyNoteDataCollection == null || !Intrinsics.LJI(aweme.getAid(), storyNoteDataCollection.aid))) {
            aweme = null;
        }
        this.LLJJIJIL = aweme;
        if (storyNoteDataCollection != null && !z) {
            z2 = true;
        }
        this.LLJJJJJIL = z2;
        040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new 0gM4(storyNoteDataCollection, this, LIZ(), (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final boolean cR1(String str) {
        if (str == null || str.length() <= 0) {
            return false;
        }
        return this.LLJJJJLIIL.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final void dm2(Function1<? super StoryNoteDataCollection, Unit> function1) {
        if (!0Huf.LIZ()) {
            function1.invoke((Object) null);
            return;
        }
        if (this.LLJJIJIIJIL != null) {
            String strLIZIZ = 09RX.LIZIZ();
            StoryNoteDataCollection storyNoteDataCollection = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(strLIZIZ, storyNoteDataCollection != null ? storyNoteDataCollection.uid : null)) {
                function1.invoke(this.LLJJIJIIJIL);
                return;
            }
        }
        040A.LIZLLL(this.LLJJL, (CoroutineContext) null, (040F) null, new 0gM5(this, LIZ(), function1, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final Aweme iA1() {
        StoryNoteDataCollection storyNoteDataCollection = this.LLJJIJIIJIL;
        if (storyNoteDataCollection != null && Intrinsics.LJI(09RX.LIZIZ(), storyNoteDataCollection.uid)) {
            return this.LLJJIJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final void l90(StoryNoteStatusChangeCallback storyNoteStatusChangeCallback) {
        this.LLJJIJI.remove(storyNoteStatusChangeCallback);
    }

    @Override // com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback
    public final void onStoryNoteDelete() {
        StoryNoteDataCollection storyNoteDataCollection = this.LLJJIJIIJIL;
        String str = storyNoteDataCollection != null ? storyNoteDataCollection.aid : null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = false;
        this.LLJJJJJIL = false;
        if (str != null && str.length() > 0) {
            this.LLJJJJLIIL.add(str);
        }
        this.LLJJJIL.storeString(LIZ(), "");
        07e7.LJ(new 0gZE(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e A[PHI: r0
  0x001e: PHI (r0v8 java.lang.String) = (r0v6 java.lang.String), (r0v9 java.lang.String) binds: [B:12:0x001c, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStoryNotePublishFinished(java.lang.String r4, com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r5, com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r3 = this;
            r0 = 0
            r3.LLJJJ = r0
            kotlin.Pair<java.lang.String, ? extends com.ss.android.ugc.aweme.base.model.UrlModel> r0 = r3.LL
            r2 = 0
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r0.getFirst()
        Lc:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L25
            kotlin.Pair r1 = new kotlin.Pair
            if (r5 == 0) goto L1a
            java.lang.String r0 = r5.aid
            if (r0 != 0) goto L1e
        L1a:
            java.lang.String r0 = ""
            if (r5 == 0) goto L20
        L1e:
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r5.animatedAvatarUri
        L20:
            r1.<init>(r0, r2)
            r3.LL = r1
        L25:
            X.0gZC r0 = new X.0gZC
            r0.<init>(r3, r4, r5)
            X.07e7.LJ(r0)
            return
        L2e:
            r0 = r2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl.onStoryNotePublishFinished(java.lang.String, com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback
    public final void onStoryNotePublishStart(StoryNoteDataCollection storyNoteDataCollection) {
        this.LLJJJ = true;
        this.LLJJIJIIJIL = storyNoteDataCollection;
        this.LLJJJJJIL = true;
        String str = storyNoteDataCollection.aid;
        if (str == null) {
            str = "";
        }
        this.LL = new Pair<>(str, storyNoteDataCollection.animatedAvatarUri);
        07e7.LJ(new 0gZD(this, storyNoteDataCollection));
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager
    public final StoryNoteDataCollection vJ(boolean z) {
        String strLIZIZ = 09RX.LIZIZ();
        StoryNoteDataCollection storyNoteDataCollection = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(strLIZIZ, storyNoteDataCollection != null ? storyNoteDataCollection.uid : null)) {
            return null;
        }
        if (z || 0Huf.LIZ()) {
            return this.LLJJIJIIJIL;
        }
        return null;
    }
}
