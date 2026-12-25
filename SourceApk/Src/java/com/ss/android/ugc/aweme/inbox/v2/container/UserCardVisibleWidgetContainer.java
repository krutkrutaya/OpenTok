package com.ss.android.ugc.aweme.inbox.v2.container;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.0YLn;
import X.C0Fs5;
import X.C0KY1;
import X.C0L93;
import X.C33040HHb;
import X.C62600KXv;
import X.C65450Kdg;
import X.C74690Ksa;
import X.C78020Kxx;
import X.C80830L5y;
import X.C80840L5z;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxVisibilityWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class UserCardVisibleWidgetContainer extends InboxVisibilityWidgetContainer implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public boolean LLJLL;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    static {
        02zt r4 = new 02zt(UserCardVisibleWidgetContainer.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public List<C78020Kxx> Yt() {
        C78020Kxx c78020Kxx = (C78020Kxx) C65450Kdg.LIZ.LJI(this).get(C74690Ksa.LIZIZ);
        return (c78020Kxx == null || !c78020Kxx.LIZLLL) ? 03FD.INSTANCE : Collections.singletonList(c78020Kxx);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public void eu(InboxWidget inboxWidget) {
        super.eu(inboxWidget);
    }

    public final void fu(Pair<? extends InboxWidgetStatus, C33040HHb> pair) {
        List<C0Fs5> list;
        Object first = pair.getFirst();
        C33040HHb c33040HHb = (C33040HHb) pair.getSecond();
        int size = (c33040HHb == null || (list = c33040HHb.LIZ) == null) ? 0 : list.size();
        if (Intrinsics.LJI(first, C80840L5z.LIZ)) {
            this.LLJLL = false;
            return;
        }
        if (Intrinsics.LJI(first, C0L93.LIZ) || Intrinsics.LJI(first, C80830L5y.LIZ)) {
            boolean z = size >= 100;
            this.LLJLL = z;
            if (z) {
                C62600KXv.LJFF.LJIIJ("recommend", C0KY1.NO_NEED_SHOW);
            }
        }
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public void onCreate() {
        Pair<? extends InboxWidgetStatus, C33040HHb> pair;
        NextLiveData nextLiveDataT01;
        super.onCreate();
        InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        if (inboxAbilityCenter$IMessageInboxWidgetAbility == null || (nextLiveDataT01 = inboxAbilityCenter$IMessageInboxWidgetAbility.T01()) == null) {
            this.LLJLL = false;
            if (inboxAbilityCenter$IMessageInboxWidgetAbility == null) {
                return;
            }
        } else {
            nextLiveDataT01.observe(this, new 0YLn(this));
        }
        NextLiveData nextLiveDataT012 = inboxAbilityCenter$IMessageInboxWidgetAbility.T01();
        if (nextLiveDataT012 == null || (pair = (Pair) nextLiveDataT012.getValue()) == null) {
            return;
        }
        fu(pair);
    }
}
