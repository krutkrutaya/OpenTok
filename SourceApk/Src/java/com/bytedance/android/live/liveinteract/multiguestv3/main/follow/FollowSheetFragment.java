package com.bytedance.android.live.liveinteract.multiguestv3.main.follow;

import X.00IC;
import X.00fM;
import X.01X7;
import X.034Y;
import X.03zJ;
import X.04oH;
import X.050n;
import X.08Ar;
import X.0H7a;
import X.0PqQ;
import X.0RDg;
import X.0SaX;
import X.0Sde;
import X.C127200s7c;
import X.C127280s7k;
import X.C162950teR;
import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS17S0400000_24_I1;
import Y.ATListenerS390S0100000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowPanelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FollowSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImHELIOSJDElLjo2OzE6emE+KSwiZyk8JCkjPmEVJykgJjgAICApPQkhKSIhLCEn";
    public C127280s7k LLLLIIIILLL;
    public final 03zJ LLLLII = new 03zJ();
    public String LLLLIIL = "other";

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103632, context);
    }

    public final void LLJILLL(int i) {
        if (i == 2) {
            this.LLLLIIL = "user_close";
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567961, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.follow.FollowSheetFragment.onDestroyView():void");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C127280s7k c127280s7k;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(FollowSheetIsShowingChannel.class, Boolean.TRUE);
        }
        View viewFindViewById = view.findViewById(2131373848);
        08Ar r3 = 0Sde.LL.LJI(MultiGuestFollowPanelSetting.INSTANCE.getValue().timeoutInSecondsWhenNoTouch, TimeUnit.SECONDS, 04oH.LIZIZ()).LJIIIIZZ(new C162950teR(this, 5)).LJIIZILJ().LJIJJLI();
        viewFindViewById.setOnTouchListener(new ATListenerS390S0100000_24_I1(r3, 0));
        this.LLLLII.LIZ(r3);
        00fM.q8(view.findViewById(2131367691), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 32));
        034Y r6 = view.findViewById(2131373967);
        if (r6 != null) {
            r6.setLayoutManager(getContext() != null ? new LinearLayoutManager(getContext(), 0, false) : null);
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null && (c127280s7k = (C127280s7k) dataChannelLJ2.fY(FollowSheetInfoChannel.class)) != null) {
            this.LLLLIIIILLL = c127280s7k;
            TextView textView = (TextView) view.findViewById(2131400251);
            List<C127200s7c> list = c127280s7k.LIZ;
            0PqQ r32 = 0PqQ.LIZ;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            r32.getClass();
            if (0PqQ.LJIJJLI(Long.valueOf(currentUserId))) {
                textView.setText(050n.LJIJI(2131846457));
            } else {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    0PqQ r1 = 0PqQ.LIZ;
                    User user = ((C127200s7c) next).LIZIZ;
                    r1.getClass();
                    if (0PqQ.LJIJJ(user)) {
                        if (next != null) {
                            textView.setText(050n.LJIJI(2131846456));
                        }
                    }
                }
                textView.setText(050n.LJIJI(2131846455));
            }
            if (r6 != null) {
                0H7a.LJLJLLL((int) 050n.LIZIZ(16.0f), r6);
            }
            if (list.size() <= 3) {
                if (r6 != null) {
                    0H7a.LJJZZI((int) 050n.LIZIZ(16.0f), r6);
                    r6.addItemDecoration(new 00IC() { // from class: X.0s7j
                        public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r62) {
                            if (recyclerView.getChildAdapterPosition(view2) != 0) {
                                if (0Zz2.LIZ(this.LL.getContext())) {
                                    rect.right = (int) 050n.LIZIZ(8.0f);
                                } else {
                                    rect.left = (int) 050n.LIZIZ(8.0f);
                                }
                            }
                        }
                    });
                }
                HandlerHook.viewPost(r6, new ARunnableS17S0400000_24_I1(r6, c127280s7k, this, list, 1));
            } else {
                if (r6 != null) {
                    0H7a.LJJZZI((int) 050n.LIZIZ(0.0f), r6);
                    r6.addItemDecoration(new 00IC() { // from class: X.0s7j
                        public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r62) {
                            if (recyclerView.getChildAdapterPosition(view2) != 0) {
                                if (0Zz2.LIZ(this.LL.getContext())) {
                                    rect.right = (int) 050n.LIZIZ(8.0f);
                                } else {
                                    rect.left = (int) 050n.LIZIZ(8.0f);
                                }
                            }
                        }
                    });
                }
                HandlerHook.viewPost(r6, new ARunnableS17S0400000_24_I1(r6, c127280s7k, this, list, 1));
            }
        }
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        if (dataChannelLJ3 != null) {
            dataChannelLJ3.Pz1(FollowSheetInfoChannel.class, (Object) null);
        }
    }
}
