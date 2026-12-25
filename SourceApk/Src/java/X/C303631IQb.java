package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM$sendMessage$1", f = "StoryNotePanelUserVM.kt", l = {297}, m = "invokeSuspend")
/* renamed from: X.1IQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303631IQb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryNotePanelUserVM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303631IQb(StoryNotePanelUserVM storyNotePanelUserVM, boolean z, String str, boolean z2, 03z4<? super C303631IQb> r6) {
        super(2, r6);
        this.LLJJIJI = storyNotePanelUserVM;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C303631IQb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        User author;
        Object objLa3 = obj;
        C751802xm.LIZ("StoryNotePanelUserVM@e1c1.sendMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLa3);
            StoryNotePanelUserVM storyNotePanelUserVM = this.LLJJIJI;
            StoryNoteDataCollection storyNoteDataCollection = storyNotePanelUserVM.LL;
            if (storyNoteDataCollection != null && (str = storyNoteDataCollection.aid) != null) {
                this.LL = 1;
                objLa3 = storyNotePanelUserVM.La3(str, this);
                if (objLa3 == objLJFF) {
                    C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.sendMessage$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.sendMessage$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLa3);
        Aweme aweme = (Aweme) objLa3;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            if (this.LLJJIJIIJIL) {
                this.LLJJIJI.LLLFF.setValue(author.getNickname());
            }
            0AUf r6 = (0AUf) this.LLJJIJI.LLJJJ.getValue();
            String str2 = this.LLJJIJIL;
            StoryNotePanelUserVM storyNotePanelUserVM2 = this.LLJJIJI;
            String str3 = storyNotePanelUserVM2.LLJJIJI;
            String str4 = storyNotePanelUserVM2.LLJJIJIIJIL;
            r6.LJI(str2, author, aweme, str3, str4, str4, true, this.LLJJJ, (Map) null, AFwS222S0000000_35_I1.get$arr$(519));
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.sendMessage$1");
            return unit2;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.sendMessage$1");
        return unit3;
    }
}
