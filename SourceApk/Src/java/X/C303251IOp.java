package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$init$1$3", f = "StoryThoughtAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303251IOp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryThoughtAvatarCreationVM LL;
    public final /* synthetic */ 03KJ<C1IPH> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303251IOp(StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, 03KJ<C1IPH> r3, 03z4<? super C303251IOp> r4) {
        super(2, r4);
        this.LL = storyThoughtAvatarCreationVM;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C303251IOp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        C1IPD c1ipd;
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.init$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM = this.LL;
        C1IPH c1iph = (C1IPH) this.LLJJIJI.element;
        storyThoughtAvatarCreationVM.LLJJL.setValue(c1iph);
        storyThoughtAvatarCreationVM.LLJJJIL.setValue(c1iph.text);
        storyThoughtAvatarCreationVM.LLZZZZ.setValue(c1iph.textExtras);
        storyThoughtAvatarCreationVM.LLLZIL.setValue(Boolean.FALSE);
        MutableLiveData<Integer> mutableLiveData = storyThoughtAvatarCreationVM.LLJLILLLLZIIL;
        C1IPH value = storyThoughtAvatarCreationVM.LLJJL.getValue();
        if (value == null || (i = value.backgroundIndex) < 0) {
            i = 0;
        }
        mutableLiveData.setValue(Integer.valueOf(i));
        MutableLiveData<C1IPD> mutableLiveData2 = storyThoughtAvatarCreationVM.LLLIL;
        C1IPC c1ipc = C1IPD.Companion;
        int i2 = c1iph.privacyPermission;
        c1ipc.getClass();
        C1IPD[] c1ipdArrValues = C1IPD.values();
        int length = c1ipdArrValues.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                c1ipd = C1IPD.EVERYONE;
                break;
            }
            c1ipd = c1ipdArrValues[i3];
            if (c1ipd.getValue() == i2) {
                break;
            }
            i3++;
        }
        mutableLiveData2.setValue(c1ipd);
        storyThoughtAvatarCreationVM.LLLLLZIL.setValue(c1iph.taskId);
        MutableLiveData<List<String>> mutableLiveData3 = storyThoughtAvatarCreationVM.LLLLLLIL;
        03FD r0 = c1iph.avatarUrls;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        mutableLiveData3.setValue(r0);
        MutableLiveData<String> mutableLiveData4 = storyThoughtAvatarCreationVM.LLLLLLL;
        String str = c1iph.avatarUri;
        if (str == null) {
            str = "";
        }
        mutableLiveData4.setValue(str);
        10N1 r1 = 10N2.Companion;
        int i4 = c1iph.taskStatus;
        r1.getClass();
        10N2 r2 = 10N1.LIZ(i4);
        int i5 = C1IP6.LIZ[r2.ordinal()];
        storyThoughtAvatarCreationVM.LLLLLILLIL.setValue((i5 == 1 || i5 == 2) ? 0u5q.GENERATED_AVATAR : 0u5q.SOCIAL_AVATAR);
        storyThoughtAvatarCreationVM.LLLLILI.setValue(r2);
        if (r2 == 10N2.IN_PROGRESS) {
            String str2 = c1iph.taskId;
            040a r02 = storyThoughtAvatarCreationVM.LLLLZLLIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            storyThoughtAvatarCreationVM.LLLLZLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(storyThoughtAvatarCreationVM), 03M1.LIZJ, (040F) null, new 0wXk(storyThoughtAvatarCreationVM, str2, (03z4) null), 2);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.init$1$3");
        return unit;
    }
}
