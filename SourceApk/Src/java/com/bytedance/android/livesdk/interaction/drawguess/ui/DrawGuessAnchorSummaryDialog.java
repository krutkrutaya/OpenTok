package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00I3;
import X.00IG;
import X.00fM;
import X.0367;
import X.04jJ;
import X.0SFt;
import X.C119630gOa;
import X.C147030h6m;
import X.C147320h7F;
import X.C155110hJo;
import X.EnumC195540ihv;
import Y.ACListenerS78S0200000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.interaction.drawguess.OnlySetDrawGuessStartGameEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessAnchorSummaryDialog;
import com.bytedance.android.livesdk.model.message.PictionaryInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryFullInfo;
import com.bytedance.android.livesdkapi.depend.model.live.PictionaryStatistics;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessAnchorSummaryDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElJiF9HELIOSLDctPigmLTY/Zzo6ZgE+KDgUPSA/Og49Ky0jOxwmJSgtOzYXISQgJig=";
    public RecyclerView LL;
    public 0367 LLJJIJI;

    public final 0367 LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393792) : null;
            this.LLJJIJI = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final RecyclerView MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394846) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void NY() {
        dismiss();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C147320h7F.class, Boolean.TRUE);
        }
        C119630gOa.LJI(((LiveDialogFragment) this).dataChannel, "play_again", "draw_and_guess", false);
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(OnlySetDrawGuessStartGameEvent.class);
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(DrawGuessIsCountingDownRoundStart.class, Boolean.TRUE);
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.DRAW_GUESS, EnumC195540ihv.APPLYING, (String) null);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567505);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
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
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (list = (List) dataChannel.fY(C147030h6m.class)) == null) {
            dismiss();
            return;
        }
        MY().setLayoutManager(new LinearLayoutManager(getContext()));
        MY().setAdapter(new 00I3<RecyclerView.ViewHolder>(list) { // from class: X.0ga6
            public final List<PictionaryFullInfo> LL;

            {
                this.LL = list;
            }

            public final int getItemCount() {
                return this.LL.size() + 1;
            }

            public final int getItemViewType(int i) {
                if (i != 0) {
                    return ((PictionaryFullInfo) ListProtector.get(this.LL, i + (-1))).pictionaryStatistics.firstUser != null ? 1 : 2;
                }
                return 0;
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                int i2;
                String strLJIJI;
                if (viewHolder instanceof C126780ga7) {
                    PictionaryFullInfo pictionaryFullInfo = (PictionaryFullInfo) ListProtector.get(this.LL, i - 1);
                    PictionaryInfo pictionaryInfo = pictionaryFullInfo.pictionaryInfo;
                    String str = pictionaryInfo.word;
                    PictionaryStatistics pictionaryStatistics = pictionaryFullInfo.pictionaryStatistics;
                    long j = pictionaryStatistics.guessCorrectUv;
                    User user = pictionaryStatistics.firstUser;
                    ImageModel imageModel = pictionaryInfo.drawUrl;
                    ((TextView) viewHolder.itemView.findViewById(2131400419)).setText(str);
                    TextView textView = (TextView) viewHolder.itemView.findViewById(2131399143);
                    if (j > 0) {
                        int i3 = (int) j;
                        0TeI.LIZ.getClass();
                        strLJIJI = 050n.LJIIL(2131755640, i3, new Object[]{0TeI.LIZLLL(i3)});
                    } else {
                        strLJIJI = 050n.LJIJI(2131844536);
                    }
                    textView.setText(strLJIJI);
                    if (user != null) {
                        ((TextView) viewHolder.itemView.findViewById(2131373442)).setText(0Sko.LIZ(user));
                        0IuC r3 = 0Iu5.LIZ().LJIILL(user != null ? user.getAvatarThumb() : null);
                        r3.LJIILJJIL = Boolean.TRUE;
                        r3.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                        r3.LJIIIZ = 2130975411;
                        r3.LJJ(viewHolder.itemView.findViewById(2131373439));
                    }
                    0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
                    r2.LJIJJLI = ImageView.ScaleType.CENTER_INSIDE;
                    r2.LJJ(viewHolder.itemView.findViewById(2131371012));
                    return;
                }
                if (viewHolder instanceof C126790ga8) {
                    Iterator<T> it = this.LL.iterator();
                    long j2 = 0;
                    while (it.hasNext()) {
                        j2 += ((PictionaryFullInfo) it.next()).pictionaryStatistics.guessTotalPv;
                    }
                    List<PictionaryFullInfo> list2 = this.LL;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator<T> it2 = list2.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            if (((PictionaryFullInfo) it2.next()).pictionaryStatistics.guessCorrectUv > 0 && (i2 = i2 + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    int size = this.LL.size();
                    if (i2 > 0) {
                        viewHolder.getClass();
                        String strLJIIL = 050n.LJIIL(2131755641, i2, new Object[]{Integer.valueOf(i2)});
                        int iLJJJJI = c0.LJJJJI(strLJIIL, String.valueOf(i2), 0, false, 6);
                        if (iLJJJJI >= 0) {
                            int length = String.valueOf(i2).length() + iLJJJJI;
                            TextView textView2 = (TextView) viewHolder.itemView.findViewById(2131396725);
                            SpannableString spannableString = new SpannableString(strLJIIL);
                            try {
                                spannableString.setSpan(new ForegroundColorSpan(050n.LJFF(2131230792)), iLJJJJI, length, 18);
                            } catch (Throwable unused) {
                            }
                            textView2.setText(spannableString);
                        } else {
                            ((TextView) viewHolder.itemView.findViewById(2131396725)).setText(strLJIIL);
                        }
                        C30430H7a.LLI(viewHolder.itemView.findViewById(2131367100));
                        0OGe.LJ(viewHolder.itemView.findViewById(2131367100), 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_bg_draw_guess_result.png");
                    } else {
                        ((TextView) viewHolder.itemView.findViewById(2131396725)).setText(050n.LJIIJJI(2131755642, size));
                        C30430H7a.LJIILL(viewHolder.itemView.findViewById(2131367100));
                    }
                    TextView textView3 = (TextView) viewHolder.itemView.findViewById(2131370055);
                    0TeI.LIZ.getClass();
                    textView3.setText(050n.LJIJJ(2131844564, new Object[]{0TeI.LIZLLL((int) j2)}));
                }
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                RecyclerView.ViewHolder viewHolder;
                boolean zLIZ = true;
                if (i == 0) {
                    final View viewLJIIZILJ = C30430H7a.LJIIZILJ(2131568656, viewGroup, false);
                    viewHolder = new RecyclerView.ViewHolder(viewLJIIZILJ) { // from class: X.0ga8
                    };
                } else if (i != 1) {
                    final View viewLJIIZILJ2 = C30430H7a.LJIIZILJ(2131568651, viewGroup, false);
                    viewHolder = new RecyclerView.ViewHolder(viewLJIIZILJ2) { // from class: X.0ga7
                    };
                } else {
                    final View viewLJIIZILJ3 = C30430H7a.LJIIZILJ(2131568650, viewGroup, false);
                    viewHolder = new RecyclerView.ViewHolder(viewLJIIZILJ3) { // from class: X.0ga7
                    };
                }
                try {
                    View view2 = viewHolder.itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (viewHolder.itemView.getParent() != null) {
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
        MY().addOnScrollListener(new 00IG() { // from class: X.0gOp
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                PictionaryInfo pictionaryInfo;
                if (i == 0) {
                    DrawGuessAnchorSummaryDialog drawGuessAnchorSummaryDialog = this.LL;
                    List<PictionaryFullInfo> list2 = list;
                    drawGuessAnchorSummaryDialog.getClass();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_endpage_roll");
                    c28860H0zLIZ.LJJI(((LiveDialogFragment) drawGuessAnchorSummaryDialog).dataChannel);
                    PictionaryFullInfo pictionaryFullInfo = (PictionaryFullInfo) 03SI.LJJLIIIIJ(list2);
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((pictionaryFullInfo == null || (pictionaryInfo = pictionaryFullInfo.pictionaryInfo) == null) ? 0L : pictionaryInfo.sessionId), "pictionary_session_id");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(list2.size()), "number_cnt");
                    c28860H0zLIZ.LIZ();
                }
            }
        });
        00fM.l8(LY(), new ACListenerS78S0200000_19_I1(this, new AwS540S0100000_19_I1(this, 519), 32));
    }
}
