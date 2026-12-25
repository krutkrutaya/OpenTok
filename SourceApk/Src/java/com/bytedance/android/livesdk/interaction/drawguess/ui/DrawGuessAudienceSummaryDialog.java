package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00I3;
import X.00fM;
import X.0304;
import X.0367;
import X.03SI;
import X.C119820gOt;
import X.C147030h6m;
import X.C155110hJo;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessAudienceSummaryDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElJiF9LDHELIOSctPigmLTY/Zzo6ZgE+KDgUPSA/Og4mLCwpJyw2GzAhJC4hMQElKCM8Lw==";
    public RecyclerView LL;
    public 0367 LLJJIJI;

    public final 0367 LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368636) : null;
            this.LLJJIJI = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567506);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 50;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final List list;
        PictionaryInfo pictionaryInfo;
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (list = (List) dataChannel.fY(C147030h6m.class)) == null) {
            dismiss();
            return;
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131394846) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        ((RecyclerView) viewFindViewById).setLayoutManager(new LinearLayoutManager(getContext()));
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131394846) : null;
            this.LL = (RecyclerView) viewFindViewById2;
        }
        ((RecyclerView) viewFindViewById2).setAdapter(new 00I3<RecyclerView.ViewHolder>(list) { // from class: X.0ga5
            public final List<PictionaryFullInfo> LL;

            {
                this.LL = list;
            }

            public final int getItemCount() {
                return this.LL.size() + 1;
            }

            public final int getItemViewType(int i) {
                return Math.min(i, 1);
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                int i2;
                if (viewHolder instanceof C126800ga9) {
                    PictionaryFullInfo pictionaryFullInfo = (PictionaryFullInfo) ListProtector.get(this.LL, i - 1);
                    C126800ga9 c126800ga9 = (C126800ga9) viewHolder;
                    PictionaryInfo pictionaryInfo2 = pictionaryFullInfo.pictionaryInfo;
                    String str = pictionaryInfo2.word;
                    PictionaryStatistics pictionaryStatistics = pictionaryFullInfo.pictionaryStatistics;
                    long j = pictionaryStatistics.guessCorrectUv;
                    boolean z = pictionaryFullInfo.guessCorrect;
                    ImageModel imageModel = pictionaryInfo2.drawUrl;
                    User user = pictionaryStatistics.firstUser;
                    boolean z2 = user != null && user.getId() == UserService.getInstance().user().getCurrentUserId();
                    ((TextView) ((RecyclerView.ViewHolder) c126800ga9).itemView.findViewById(2131400419)).setText(str);
                    TextView textView = (TextView) ((RecyclerView.ViewHolder) c126800ga9).itemView.findViewById(2131399146);
                    int i3 = (int) j;
                    0TeI.LIZ.getClass();
                    textView.setText(050n.LJIIL(2131755639, i3, new Object[]{0TeI.LIZLLL(i3)}));
                    ((TextView) ((RecyclerView.ViewHolder) c126800ga9).itemView.findViewById(2131399144)).setText(z ? 2131844571 : 2131844591);
                    C30430H7a.LJLLILLLL(((RecyclerView.ViewHolder) c126800ga9).itemView.findViewById(2131373394), C30430H7a.LJLZ(Boolean.valueOf(z2), new AwS509S0100000_19_I1(c126800ga9, 520)));
                    0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
                    r2.LJIJJLI = ImageView.ScaleType.CENTER_INSIDE;
                    r2.LJJ(((RecyclerView.ViewHolder) c126800ga9).itemView.findViewById(2131371012));
                    return;
                }
                if (viewHolder instanceof C126810gaA) {
                    List<PictionaryFullInfo> list2 = this.LL;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator<T> it = list2.iterator();
                        i2 = 0;
                        while (it.hasNext()) {
                            if (((PictionaryFullInfo) it.next()).guessCorrect && (i2 = i2 + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    if (i2 <= 0) {
                        ((TextView) viewHolder.itemView.findViewById(2131396725)).setText(2131844612);
                        ((TextView) viewHolder.itemView.findViewById(2131370055)).setText(2131844611);
                        C30430H7a.LJIILL(viewHolder.itemView.findViewById(2131367100));
                    } else {
                        ((TextView) viewHolder.itemView.findViewById(2131396725)).setText(050n.LJIIL(2131755646, i2, new Object[]{Integer.valueOf(i2)}));
                        ((TextView) viewHolder.itemView.findViewById(2131370055)).setText(2131844610);
                        C30430H7a.LLI(viewHolder.itemView.findViewById(2131367100));
                        0OGe.LJ(viewHolder.itemView.findViewById(2131367100), 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_bg_draw_guess_result.png");
                    }
                }
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                RecyclerView.ViewHolder viewHolder;
                if (i == 0) {
                    final View viewLJIIZILJ = C30430H7a.LJIIZILJ(2131568656, viewGroup, false);
                    viewHolder = new RecyclerView.ViewHolder(viewLJIIZILJ) { // from class: X.0gaA
                    };
                } else {
                    final View viewLJIIZILJ2 = C30430H7a.LJIIZILJ(2131568652, viewGroup, false);
                    viewHolder = new RecyclerView.ViewHolder(viewLJIIZILJ2) { // from class: X.0ga9
                    };
                }
                try {
                    View view4 = viewHolder.itemView;
                    if (view4 != null) {
                        view4.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (viewHolder.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(viewHolder.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = viewHolder.getClass().getName();
                return viewHolder;
            }
        });
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, LiveEndDismissDialogEvent.class, new AwS540S0100000_19_I1(this, 520));
        }
        PictionaryFullInfo pictionaryFullInfo = (PictionaryFullInfo) 03SI.LJJLIIIIJ(list);
        long j = (pictionaryFullInfo == null || (pictionaryInfo = pictionaryFullInfo.pictionaryInfo) == null) ? 0L : pictionaryInfo.sessionId;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((PictionaryFullInfo) it.next()).guessCorrect && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i != 0) {
                LY().setText(2131844596);
                C30430H7a.LJLJI(500L, LY(), new C119820gOt(this, j, i));
                return;
            }
        }
        LY().setText(2131846906);
        00fM.l8(LY(), new ACListenerS98S0100000_19_I1(this, 165));
    }
}
