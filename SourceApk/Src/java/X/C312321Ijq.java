package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.viewmodel.StoryMusicCoverEntranceViewModel;
import com.ss.android.ugc.aweme.services.IMusicExService;
import com.ss.android.ugc.aweme.services.MusicEntranceResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS115S0101000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.viewmodel.StoryMusicCoverEntranceViewModel$fetchStoryEntranceInfoWhenRefresh$2", f = "StoryMusicCoverEntranceViewModel.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1Ijq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312321Ijq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMusicExService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ StoryMusicCoverEntranceViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312321Ijq(IMusicExService iMusicExService, String str, String str2, int i, StoryMusicCoverEntranceViewModel storyMusicCoverEntranceViewModel, 03z4<? super C312321Ijq> r7) {
        super(2, r7);
        this.LLJJIJI = iMusicExService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = storyMusicCoverEntranceViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C312321Ijq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryMusicCoverEntranceViewModel@32ed.fetchStoryEntranceInfoWhenRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMusicExService iMusicExService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            int iIntValue = ((Number) 0LYp.LIZ.getValue()).intValue();
            int i3 = this.LLJJJ;
            this.LL = 1;
            obj = iMusicExService.getMusicDetailPageStoryEntrance(str, str2, null, iIntValue, i3, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("StoryMusicCoverEntranceViewModel@32ed.fetchStoryEntranceInfoWhenRefresh$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        MusicEntranceResult musicEntranceResult = (MusicEntranceResult) obj;
        if (musicEntranceResult != null) {
            StoryMusicCoverEntranceViewModel storyMusicCoverEntranceViewModel = this.LLJJJIL;
            storyMusicCoverEntranceViewModel.getClass();
            List<Aweme> list = musicEntranceResult.awemeList;
            int i4 = 0;
            int size = list != null ? list.size() : 0;
            List<String> list2 = musicEntranceResult.unreadStoryIds;
            int size2 = list2 != null ? list2.size() : 0;
            if (size == 0) {
                i2 = 0;
            } else if (size2 == 0) {
                i2 = 2;
            }
            storyMusicCoverEntranceViewModel.setState(new AwS115S0101000_35_I1(i2, musicEntranceResult, 6));
            List<Aweme> list3 = musicEntranceResult.awemeList;
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
            if (list3 != null && iAwemeService != null) {
                for (Object obj2 : list3) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Aweme awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL((Aweme) obj2);
                    if (awemeLLLLLLLLLL != null) {
                        String str3 = musicEntranceResult.requestId;
                        if (str3 == null) {
                            str3 = "";
                        }
                        awemeLLLLLLLLLL.setRequestId(str3);
                        ListProtector.set(list3, i4, awemeLLLLLLLLLL);
                    }
                    i4 = i5;
                }
            }
            Integer numLJ = 07Hl.LJ(storyMusicCoverEntranceViewModel.hashCode());
            if (numLJ != null) {
                numLJ.intValue();
                C312331Ijr.LIZ.put(numLJ, musicEntranceResult);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryMusicCoverEntranceViewModel@32ed.fetchStoryEntranceInfoWhenRefresh$2");
        return unit;
    }
}
