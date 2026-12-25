package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zD;
import X.02zH;
import X.02zm;
import X.02zz;
import X.032S;
import X.039j;
import X.03YR;
import X.03cw;
import X.03e4;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.068V;
import X.06Kn;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0v8a;
import X.0v8b;
import X.0v8c;
import X.C0LFY;
import X.C0LFZ;
import X.C95830Lla;
import X.C96300LmL;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.wheeexclusive.WheeExclusiveBubbleMessageListViewModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.ChatNoticeAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$wheeExclusiveBubbleRefreshConfig$1 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "vm", "<v#23>", 1);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonMessageListConfigKt$wheeExclusiveBubbleRefreshConfig$1(Fragment fragment, 03cw r3, SessionInfo sessionInfo) {
        super(2);
        this.LL = fragment;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = r3;
    }

    public static final WheeExclusiveBubbleMessageListViewModel invoke$lambda$0(AssemVMLazy<06Kn, WheeExclusiveBubbleMessageListViewModel> assemVMLazy) {
        return assemVMLazy.LIZ();
    }

    public static final ChatroomEventAbility invoke$lambda$1(02zH<? extends ChatroomEventAbility> r0) {
        return (ChatroomEventAbility) r0.getValue();
    }

    public static final ChatNoticeAbility invoke$lambda$2(02zH<? extends ChatNoticeAbility> r0) {
        return (ChatNoticeAbility) r0.getValue();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        final AssemVMLazy assemVMLazy;
        03e4 r2 = (03e4) obj;
        Fragment fragment = this.LL;
        05L2 r7 = 058C.LIZ;
        039j r4 = 02zz.LIZ(WheeExclusiveBubbleMessageListViewModel.class);
        057b r9 = new 057b(r4);
        0575 r14 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r7, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r9, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r14, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r7 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r7, 057X.LJIIL(fragment, r4), r9, function0LIZ, r14, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r7, r7)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r9, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r14, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        02zH r6 = 068V.LIZ(new 0v8a(this.LLJJIJIIJIL));
        02zH r5 = 068V.LIZ(new 0v8b(this.LLJJIJIIJIL));
        final String conversationId = this.LLJJIJI.getConversationId();
        final 0v8c r3 = new 0v8c(assemVMLazy, r5, r6);
        C0LFY.LIZ.getClass();
        String string = c0.LJLJJI(conversationId).toString();
        if (string.length() != 0) {
            C0LFY.LIZJ = string;
            C0LFY.LIZLLL = r3;
        }
        r2.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$wheeExclusiveBubbleRefreshConfig$1.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C96300LmL.LIZ[event.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        C0LFY c0lfy = C0LFY.LIZ;
                        String str = conversationId;
                        c0lfy.getClass();
                        if (Intrinsics.LJI(C0LFY.LIZJ, c0.LJLJJI(str).toString())) {
                            C0LFY.LIZJ = null;
                            C0LFY.LIZLLL = null;
                            return;
                        }
                        return;
                    }
                    return;
                }
                C0LFZ c0lfz = C0LFZ.LIZ;
                String str2 = conversationId;
                c0lfz.getClass();
                C0LFZ.LIZLLL(str2);
                if (!CommonMessageListConfigKt$wheeExclusiveBubbleRefreshConfig$1.invoke$lambda$0(assemVMLazy).LLJJIJIIJIL) {
                    C0LFY c0lfy2 = C0LFY.LIZ;
                    String str3 = conversationId;
                    c0lfy2.getClass();
                    if (!C0LFY.LIZIZ.remove(c0.LJLJJI(str3).toString())) {
                        return;
                    }
                }
                r3.invoke();
            }
        });
        return Unit.LIZ;
    }
}
