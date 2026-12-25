package com.bytedance.android.livesdk.adminsetting.comment.filter;

import X.00I3;
import X.00fM;
import X.02zH;
import X.0367;
import X.040A;
import X.040F;
import X.048Z;
import X.04jJ;
import X.0ANd;
import X.0AQS;
import X.0BEM;
import X.0Mqc;
import X.0N9U;
import X.0RrK;
import X.0SD6;
import X.0SaX;
import X.0SvP;
import X.C0HSW;
import X.C0KEG;
import X.C189720iWn;
import X.C189750iWq;
import X.C189800iWv;
import X.C30430H7a;
import X.C38520Hat;
import X.C38740HbF;
import Y.ACListenerS98S0100000_19_I1;
import Y.AsS29S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS491S0200000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CommunityFlaggedManageSheetFragment extends LiveSheetFragment implements OnIMMessageListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZiYjJCHELIOSI2JjFiLyY/PCA+Zww8JSg5JyYnMQMgKCg0LSEBKCEyLyAfISo2PAM+KCg+LSs4";
    public int LLLLL;
    public int LLLLLIL;
    public int LLLLLILLIL;
    public long LLLLLJIL;
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 103));
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 96));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 104));
    public final 02zH LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 100));
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 98));
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 99));
    public final 02zH LLLLILI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 101));
    public final 02zH LLLLJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 97));
    public long LLLLJI = SystemClock.elapsedRealtime();
    public final 02zH LLLLLJLJLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 102));

    public static List HZ(List list) {
        0BEM r2;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage = (ProtoMessageFetchResult.BaseProtoMessage) it.next();
            try {
                Class messageClass = 04jJ.LIZJ(IMessageService.class).getMessageClass(baseProtoMessage.method);
                if (messageClass != null) {
                    0AQS.LIZLLL().getClass();
                    C0HSW c0hswLJI = 0AQS.LJI(messageClass);
                    if (c0hswLJI != null) {
                        C38520Hat c38520Hat = new C38520Hat();
                        c38520Hat.LJIIL(new C38740HbF(baseProtoMessage.payload));
                        r2 = (0BEM) c0hswLJI.LIZJ(c38520Hat);
                    } else {
                        r2 = null;
                    }
                    if (r2 != null) {
                        r2.generalMessageType = baseProtoMessage.msgType;
                        r2.isHistoryMessage = true;
                        r2.historyMessageFromApi = true;
                        ((BaseMessage) r2).receiveTime = 0Mqc.LIZ();
                        arrayList.add(r2);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object EZ(X.03z4<? super java.util.List<? extends X.0MEB>> r18) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment.EZ(X.03z4):java.lang.Object");
    }

    public final 0367 FZ() {
        return (0367) this.LLLLIIIILLL.getValue();
    }

    public final void IZ() {
        int i = this.LLLLLIL;
        if (i == 0) {
            C30430H7a.LJIILL((View) this.LLLLIL.getValue());
            C30430H7a.LJIILL((View) this.LLLLIILLL.getValue());
            C30430H7a.LLI((View) this.LLLLILI.getValue());
            C30430H7a.LLI((View) this.LLLLIILL.getValue());
            return;
        }
        if (i == 1) {
            C30430H7a.LJIILL((View) this.LLLLILI.getValue());
            C30430H7a.LJIILL((View) this.LLLLIILL.getValue());
            C30430H7a.LLI((View) this.LLLLIILLL.getValue());
        } else if (i == 2 || i == 3) {
            C30430H7a.LJIILL((View) this.LLLLILI.getValue());
            C30430H7a.LJIILL((View) this.LLLLIILLL.getValue());
            C30430H7a.LLI((View) this.LLLLIILL.getValue());
            C30430H7a.LLI((View) this.LLLLIL.getValue());
        }
    }

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return (RecyclerView) this.LLLLII.getValue();
    }

    public final String messageListenerBizTag() {
        return "community_flagged";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567484, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        IMessageManager iMessageManager;
        super.onDestroyView();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (iMessageManager = (IMessageManager) dataChannelLJ.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this);
    }

    public final void onMessage(IMessage iMessage) {
        ChatMessage chatMessage;
        0N9U r4;
        if ((iMessage instanceof ChatMessage) && (chatMessage = (ChatMessage) iMessage) != null && chatMessage.LIZ()) {
            0N9U r42 = 04jJ.LIZJ(IPublicScreenService.class).Yt(chatMessage);
            if (!(r42 instanceof 0N9U) || (r4 = r42) == null) {
                return;
            }
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
            00I3 adapter = recyclerViewLJJLIIIJLLLLLLLZ != null ? recyclerViewLJJLIIIJLLLLLLLZ.getAdapter() : null;
            C189800iWv c189800iWv = adapter instanceof C189800iWv ? (C189800iWv) adapter : null;
            r4.LJIIZILJ((0SvP) this.LLLLLJLJLL.getValue());
            if (c189800iWv != null) {
                if (c189800iWv.LLJJJIL.size() == 0) {
                    Map map = 0ANd.LIZ;
                    return;
                }
                ListProtector.add(c189800iWv.LLJJJIL, 1, new C189750iWq(r4, false, 14));
                NextLiveData<Integer> nextLiveData = c189800iWv.LLJJJJ;
                List<C189750iWq> list = c189800iWv.LLJJJIL;
                ArrayList arrayList = new ArrayList();
                for (C189750iWq c189750iWq : list) {
                    if (c189750iWq.LIZ != null) {
                        arrayList.add(c189750iWq);
                    }
                }
                nextLiveData.setValue(Integer.valueOf(arrayList.size()));
                c189800iWv.notifyItemInserted(1);
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (Intrinsics.LJI(arguments != null ? arguments.getString("from_page") : null, "live_comment_setting")) {
            C30430H7a.LJIILL((View) this.LLLLIIL.getValue());
            C30430H7a.LLI((View) this.LLLLJ.getValue());
        } else {
            C30430H7a.LLI((View) this.LLLLIIL.getValue());
            C30430H7a.LJIILL((View) this.LLLLJ.getValue());
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        this.LLLLLJIL = arguments2 != null ? arguments2.getLong("target_message_id") : 0L;
        Bundle arguments3 = getArguments();
        this.LLLLLILLIL = arguments3 != null ? arguments3.getInt("presenter_index") : 0;
        View view2 = (View) this.LLLLIIL.getValue();
        if (view2 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 79), view2);
        }
        if (((LiveSheetFragment) this).LLLIZZ != null) {
            View view3 = (View) this.LLLLJ.getValue();
            if (view3 != null) {
                00fM.L7(new AbS655S0100000_19_I1(this, 5), view3);
            }
        } else {
            View view4 = (View) this.LLLLJ.getValue();
            if (view4 != null) {
                00fM.L7(new AbS655S0100000_19_I1(this, 6), view4);
            }
            ViewGroup.LayoutParams layoutParams = view.findViewById(2131390393).getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) (0RrK.LJ() * 0.7d);
                00fM.U5(view, layoutParams);
            }
        }
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
            recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(new AsS29S0100000_19_I1(this, 0));
        }
        IZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C189720iWn(this, view, dataChannelLJ, null), 3);
        IMessageManager iMessageManager = (IMessageManager) dataChannelLJ.fY(0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.CHAT.getIntType(), this);
        }
        0367 r2 = FZ();
        if (r2 != null) {
            00fM.L7(new AbS491S0200000_19_I1(this, dataChannelLJ, 0), r2);
        }
        this.LLLLJI = SystemClock.elapsedRealtime();
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.dimBehindType = 0;
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
