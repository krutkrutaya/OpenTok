package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Il7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313111Il7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryImmersiveUserFeedComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313111Il7(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(0);
        this.LL = storyImmersiveUserFeedComponent;
    }

    public final Object invoke() {
        String authorUid;
        String aid;
        StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent = this.LL;
        List<Aweme> listLJJJLL = storyImmersiveUserFeedComponent.jt().LJJJLL();
        if (listLJJJLL.isEmpty()) {
            storyImmersiveUserFeedComponent.pt();
            storyImmersiveUserFeedComponent.st(storyImmersiveUserFeedComponent.jt().LJJJLL());
        } else {
            String from = storyImmersiveUserFeedComponent.ft().LJ.param.getFrom();
            List<Aweme> listNu = storyImmersiveUserFeedComponent.nu();
            if (listNu == null) {
                listNu = 03FD.INSTANCE;
            }
            if (!listNu.isEmpty()) {
                HashSet hashSet = new HashSet();
                for (Aweme aweme : listLJJJLL) {
                    if (StoryImmersiveUserFeedComponent.Vt(aweme) && (aid = aweme.getAid()) != null) {
                        hashSet.add(aid);
                    }
                }
                HashSet hashSet2 = new HashSet();
                for (Aweme aweme2 : listLJJJLL) {
                    if (!StoryImmersiveUserFeedComponent.Vt(aweme2) && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
                        hashSet2.add(authorUid);
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listNu) {
                    Aweme aweme3 = (Aweme) obj;
                    if (!080l.LJIIZILJ(AwemeExtKt.getAuthorUid(aweme3))) {
                        if (StoryImmersiveUserFeedComponent.Vt(aweme3)) {
                            if (!03SI.LJJJJJL(aweme3.getAid(), hashSet)) {
                                arrayList.add(obj);
                            }
                        } else if (!hashSet2.contains(AwemeExtKt.getAuthorUid(aweme3))) {
                            arrayList.add(obj);
                        }
                    }
                }
                if (StoryImmersiveUserFeedComponent.eu(from) && storyImmersiveUserFeedComponent.LLLFFI) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (StoryImmersiveUserFeedComponent.du((Aweme) next)) {
                            arrayList2.add(next);
                        }
                    }
                    arrayList = arrayList2;
                }
                if (!arrayList.isEmpty()) {
                    storyImmersiveUserFeedComponent.mu(arrayList);
                    List listLJLJLLL = 03SI.LJLJLLL(listLJJJLL, arrayList);
                    List listLJII = 0I9b.LJII(storyImmersiveUserFeedComponent.LLLFZ, from, listLJLJLLL);
                    if (listLJII != null) {
                        listLJLJLLL = listLJII;
                    }
                    IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt = storyImmersiveUserFeedComponent.Nt();
                    List listLIZIZ = 0Jln.LIZIZ(from, listLJLJLLL, (iStoryFeedUserDataAbilityNt == null || iStoryFeedUserDataAbilityNt.qM2()) ? false : true);
                    if (listLIZIZ != null) {
                        listLJLJLLL = listLIZIZ;
                    }
                    storyImmersiveUserFeedComponent.jt().setData(listLJLJLLL);
                    IStoryFeedUserDataAbility<?> iStoryFeedUserDataAbilityNt2 = storyImmersiveUserFeedComponent.Nt();
                    if (iStoryFeedUserDataAbilityNt2 != null) {
                        iStoryFeedUserDataAbilityNt2.Q32(Math.max(storyImmersiveUserFeedComponent.jt().getCount() - 1, 0));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
