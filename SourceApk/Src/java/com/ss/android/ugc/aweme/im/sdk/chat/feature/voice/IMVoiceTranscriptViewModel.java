package com.ss.android.ugc.aweme.im.sdk.chat.feature.voice;

import X.03FD;
import X.03SI;
import X.06Kn;
import X.0M7G;
import X.C210270vWp;
import X.C233620wOk;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMVoiceTranscriptViewModel extends AssemViewModel<06Kn> {
    public final ChatroomEventAbility LL;
    public final MessagePowerListAbility LLJJIJI;
    public Long LLJJIJIIJIL;
    public List<C210270vWp> LLJJIJIL = 03FD.INSTANCE;

    public IMVoiceTranscriptViewModel(ChatroomEventAbility chatroomEventAbility, MessagePowerListAbility messagePowerListAbility) {
        this.LL = chatroomEventAbility;
        this.LLJJIJI = messagePowerListAbility;
    }

    public final void Ka3(long j) {
        List<C210270vWp> list = this.LLJJIJIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((C210270vWp) it.next()).LIZIZ == j) {
                List<C210270vWp> list2 = this.LLJJIJIL;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (((C210270vWp) obj).LIZIZ != j) {
                        arrayList.add(obj);
                    }
                }
                this.LLJJIJIL = arrayList;
                return;
            }
        }
    }

    public final void La3() {
        Object next;
        List listLLIIL = 03SI.LLIIL(this.LLJJIJIL);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            C210270vWp c210270vWp = (C210270vWp) obj;
            if (c210270vWp.LIZ.isAttachedToWindow() && c210270vWp.LIZ.getTop() >= 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int top = ((C210270vWp) next).LIZ.getTop();
                do {
                    Object next2 = it.next();
                    int top2 = ((C210270vWp) next2).LIZ.getTop();
                    if (top > top2) {
                        next = next2;
                        top = top2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        C210270vWp c210270vWp2 = (C210270vWp) next;
        Long lValueOf = c210270vWp2 != null ? Long.valueOf(c210270vWp2.LIZIZ) : null;
        if (Intrinsics.LJI(lValueOf, this.LLJJIJIIJIL)) {
            return;
        }
        this.LLJJIJIIJIL = lValueOf;
        this.LL.I80(new 0M7G(false));
    }

    public final 06Kn defaultState() {
        return new C233620wOk(9);
    }
}
