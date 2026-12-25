package X;

import Y.ACListenerS95S0200000_36_I1;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS50S1300000_30_I1;
import kotlin.jvm.internal.AwS54S0301000_36_I1;
import kotlin.jvm.internal.AwS59S0500000_36_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.AnchorGrowRewardInfo;
import webcast.data.AnchorGrowTaskListItem;
import webcast.data.AnchorTaskGuideInfo;
import webcast.data.AnchorTaskGuideInfoItem;
import webcast.data.AnchorTaskProgress;
import webcast.data.AnchorTaskRewardInfo;

/* renamed from: X.1L6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239091L6f extends 00I3<RecyclerView.ViewHolder> {
    public final DataChannel LL;
    public final List<C239211L6r> LLJJIJI = new ArrayList();

    public C239091L6f(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final List<C239211L6r> LLJLIL() {
        return new ArrayList(this.LLJJIJI);
    }

    public final void LLJLL(List<C239211L6r> list) {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
    }

    public final int getItemCount() {
        return ((ArrayList) LLJLIL()).size();
    }

    public final int getItemViewType(int i) {
        if (((ArrayList) LLJLIL()).size() <= i) {
            return 0;
        }
        Object obj = ListProtector.get(LLJLIL(), i);
        if (obj instanceof C239181L6o) {
            return 1;
        }
        if (obj instanceof C239081L6e) {
            return 2;
        }
        if (obj instanceof C239061L6c) {
            return 3;
        }
        if (obj instanceof C239071L6d) {
            return 4;
        }
        return obj instanceof C239201L6q ? 5 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.030i, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.0315, X.0385, android.view.View, android.widget.ImageView, java.lang.Object] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        CharSequence charSequenceLJIJI;
        String idStr;
        Room room;
        String idStr2;
        Room room2;
        0RrQ r10;
        AnchorTaskGuideInfo anchorTaskGuideInfo;
        AnchorTaskGuideInfoItem anchorTaskGuideInfoItem;
        String str;
        String str2;
        C239211L6r c239211L6r = (C239211L6r) ListProtector.get(LLJLIL(), i);
        if ((viewHolder instanceof C239141L6k) && (c239211L6r instanceof C239181L6o)) {
            C239141L6k c239141L6k = (C239141L6k) viewHolder;
            C239181L6o c239181L6o = (C239181L6o) c239211L6r;
            c239141L6k.getClass();
            int i2 = c239181L6o.LIZ;
            if (i2 != 0) {
                ((RecyclerView.ViewHolder) c239141L6k).itemView.setPadding(0, i2, 0, 0);
            } else {
                ((RecyclerView.ViewHolder) c239141L6k).itemView.setPadding(0, 0, 0, 0);
            }
            AnchorGrowTaskListItem anchorGrowTaskListItem = c239181L6o.LIZLLL;
            if (anchorGrowTaskListItem != null) {
                if (anchorGrowTaskListItem.taskStatus == 3) {
                    c239141L6k.LLJJIJI.setText(050n.LJIJI(2131855463));
                } else {
                    AnchorGrowRewardInfo anchorGrowRewardInfo = anchorGrowTaskListItem.taskRewardInfo;
                    if (anchorGrowRewardInfo == null || anchorGrowRewardInfo.type <= 0) {
                        c239141L6k.LLJJIJI.setText(050n.LJIJI(2131855461));
                    } else {
                        String strLJIJI = 050n.LJIJI(2131855462);
                        AppCompatTextView appCompatTextView = c239141L6k.LLJJIJI;
                        AnchorGrowRewardInfo anchorGrowRewardInfo2 = anchorGrowTaskListItem.taskRewardInfo;
                        if (anchorGrowRewardInfo2 == null || (str2 = anchorGrowRewardInfo2.lowercaseTitle) == null) {
                            str2 = "flares";
                        }
                        appCompatTextView.setText(w.LJJII(strLJIJI, "{rewards}", str2, false));
                    }
                }
                AnchorGrowRewardInfo anchorGrowRewardInfo3 = anchorGrowTaskListItem.taskRewardInfo;
                if (anchorGrowRewardInfo3 == null || anchorGrowRewardInfo3.type <= 0) {
                    0H7a.LJIILL(c239141L6k.LLJJJ);
                    0H7a.LJIILL(c239141L6k.LLJJIJIL);
                } else {
                    0H7a.LLI(c239141L6k.LLJJJ);
                    0H7a.LLI(c239141L6k.LLJJIJIL);
                    AnchorGrowRewardInfo anchorGrowRewardInfo4 = anchorGrowTaskListItem.taskRewardInfo;
                    0Iu5.LIZ().setUrl(anchorGrowRewardInfo4 != null ? anchorGrowRewardInfo4.icon : null).LJJ(c239141L6k.LLJJJ);
                    AppCompatTextView appCompatTextView2 = c239141L6k.LLJJIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('x');
                    AnchorGrowRewardInfo anchorGrowRewardInfo5 = anchorGrowTaskListItem.taskRewardInfo;
                    sbLIZ.append(anchorGrowRewardInfo5 != null ? Long.valueOf(anchorGrowRewardInfo5.num) : null);
                    appCompatTextView2.setText(02y4.LIZIZ(sbLIZ));
                }
            }
            C239041L6a.LJI = 050n.LJIJI(2131855458);
            AppCompatTextView appCompatTextView3 = c239141L6k.LLJJIJIIJIL;
            AnchorGrowTaskListItem anchorGrowTaskListItem2 = c239181L6o.LIZLLL;
            appCompatTextView3.setText(C239041L6a.LIZ(anchorGrowTaskListItem2 != null ? anchorGrowTaskListItem2.taskExpireTime : 0L));
            c239141L6k.LLJJJIL = c239181L6o;
            return;
        }
        if ((viewHolder instanceof C239161L6m) && (c239211L6r instanceof C239081L6e)) {
            C239161L6m c239161L6m = (C239161L6m) viewHolder;
            C239081L6e c239081L6e = (C239081L6e) c239211L6r;
            c239161L6m.getClass();
            int i3 = c239081L6e.LIZ;
            if (i3 != 0) {
                ((RecyclerView.ViewHolder) c239161L6m).itemView.setPadding(0, i3, 0, 0);
            } else {
                ((RecyclerView.ViewHolder) c239161L6m).itemView.setPadding(0, 0, 0, 0);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c239081L6e.LIZJ);
            sbLIZ2.append('/');
            sbLIZ2.append(c239081L6e.LIZLLL);
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "/", 0, false, 6);
            if (iLJJJJI > 0 && iLJJJJI < spannableStringBuilder.length()) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103787, ((RecyclerView.ViewHolder) c239161L6m).itemView.getContext())), 0, iLJJJJI, 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103788, ((RecyclerView.ViewHolder) c239161L6m).itemView.getContext())), iLJJJJI, spannableStringBuilder.length(), 18);
                } catch (Throwable unused2) {
                }
            }
            c239161L6m.LLJJJ.setText(spannableStringBuilder);
            c239161L6m.LLJJIJIL.setMax(c239081L6e.LIZLLL);
            c239161L6m.LLJJIJIL.setProgress(c239081L6e.LIZJ);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String strLJIJI2 = c239081L6e.LJ ? 050n.LJIJI(2131845247) : 050n.LJIJI(2131845248);
            C03KK c03kk = new C03KK();
            c03kk.element = c0.LJJJJI(strLJIJI2, "%@", 0, false, 6);
            spannableStringBuilder2.append((CharSequence) strLJIJI2);
            int i4 = c03kk.element;
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            spannableStringBuilder3.append((char) 65532);
            spannableStringBuilder2.replace(i4, i4 + 2, (CharSequence) spannableStringBuilder3);
            int i5 = c239081L6e.LIZLLL - c239081L6e.LIZJ;
            String strK4 = !c239081L6e.LJ ? 00fM.k4(spannableStringBuilder2.toString(), Arrays.copyOf(new Object[]{Integer.valueOf(i5)}, 1)) : 00fM.k4(spannableStringBuilder2.toString(), Arrays.copyOf(new Object[]{Integer.valueOf(i5), Integer.valueOf(c239081L6e.LJFF + 1)}, 2));
            spannableStringBuilder2.clear();
            spannableStringBuilder2.append((CharSequence) strK4);
            c239161L6m.LL.setText(spannableStringBuilder2);
            0hLP.LIZ("growth_task_title_view_holder", (0JAB) null, new AwS50S1300000_30_I1(strLJIJI2, c03kk, spannableStringBuilder2, c239161L6m, 0), 62);
            if (c239081L6e.LJI.size() <= 0) {
                0H7a.LJIILL(c239161L6m.LLJJIJI);
                0H7a.LJIILL(c239161L6m.LLJJIJIIJIL);
                return;
            }
            0H7a.LLI(c239161L6m.LLJJIJI);
            0H7a.LLI(c239161L6m.LLJJIJIIJIL);
            0Iu5.LIZ().setUrl(((AnchorGrowRewardInfo) ListProtector.get(c239081L6e.LJI, 0)).icon).LJJ(c239161L6m.LLJJIJI);
            StringBuilder sb = new StringBuilder();
            sb.append("x");
            sb.append(((AnchorGrowRewardInfo) ListProtector.get(c239081L6e.LJI, 0)).num);
            c239161L6m.LLJJIJIIJIL.setText(sb);
            return;
        }
        if (!(viewHolder instanceof C239101L6g) || !(c239211L6r instanceof C239061L6c)) {
            if ((viewHolder instanceof C239151L6l) && (c239211L6r instanceof C239071L6d)) {
                C239151L6l c239151L6l = (C239151L6l) viewHolder;
                C239071L6d c239071L6d = (C239071L6d) c239211L6r;
                if (i == getItemCount() - 1) {
                    ((RecyclerView.ViewHolder) c239151L6l).itemView.setPadding(0, 0, 0, 0);
                } else {
                    ((RecyclerView.ViewHolder) c239151L6l).itemView.setPadding(0, 0, 0, c239071L6d.LIZIZ);
                }
                AnchorGrowRewardInfo anchorGrowRewardInfo6 = c239071L6d.LIZLLL;
                if (anchorGrowRewardInfo6 != null) {
                    0Iu5.LIZ().setUrl(anchorGrowRewardInfo6.icon).LJJ(c239151L6l.LLJJIJI);
                    if (c239071L6d.LJIIIIZZ == 1Emy.GROWTH_TASK_TYPE) {
                        c239151L6l.LLJJIJIIJIL.setText(w.LJJII(050n.LJIJI(2131845251), "{num}", String.valueOf(c239071L6d.LIZJ), false));
                    } else {
                        AppCompatTextView appCompatTextView4 = c239151L6l.LLJJIJIIJIL;
                        AnchorGrowRewardInfo anchorGrowRewardInfo7 = c239071L6d.LIZLLL;
                        if (anchorGrowRewardInfo7 == null || (charSequenceLJIJI = anchorGrowRewardInfo7.desc) == null) {
                            charSequenceLJIJI = 050n.LJIJI(2131855459);
                        }
                        appCompatTextView4.setText(charSequenceLJIJI);
                    }
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("x");
                    sb2.append(anchorGrowRewardInfo6.num);
                    c239151L6l.LLJJIJIL.setText(sb2);
                    if (!c239071L6d.LJIIIZ) {
                        c239151L6l.LLJJJ.setEnabled(true);
                        c239151L6l.LLJJJ.setText(050n.LJIJI(2131845252));
                    }
                    00fM.l8(c239151L6l.LLJJJ, new ACListenerS95S0200000_36_I1(c239151L6l, c239071L6d, 16));
                }
                C1L6Z.LIZ(c239151L6l.LL, c239071L6d, false, 1);
                return;
            }
            return;
        }
        final C239101L6g c239101L6g = (C239101L6g) viewHolder;
        C239061L6c c239061L6c = (C239061L6c) c239211L6r;
        c239101L6g.getClass();
        final AnchorTaskProgress anchorTaskProgress = c239061L6c.LJII;
        if (anchorTaskProgress != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(anchorTaskProgress.taskTargetDes);
            sbLIZ3.append("  ");
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ3));
            if (c239061L6c.LJIIIZ == 1Emy.INSTANCE_TASK_TYPE) {
                c239101L6g.g6(spannableStringBuilder4, anchorTaskProgress, spannableStringBuilder4.length());
                c239101L6g.LLJJIJI.setText(spannableStringBuilder4);
                c239101L6g.LLJJIJI.setTextColor(0RDg.LIZIZ(2131103786, c239101L6g.LLJJJJJIL));
            } else {
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(spannableStringBuilder4);
                c239101L6g.g6(spannableStringBuilder5, anchorTaskProgress, spannableStringBuilder4.length());
                c239101L6g.LLJJIJI.setText(spannableStringBuilder5);
                int length = spannableStringBuilder4.length();
                C03KJ c03kj = new C03KJ();
                if (anchorTaskProgress.subTargetDes.length() > 0 && 1 != 0 && (r10 = 0RDg.LIZLLL(2131106227, c239101L6g.LLJJJJJIL)) != null) {
                    r10.setTint(0RDg.LIZIZ(2131103787, c239101L6g.LLJJJJJIL));
                    int iLIZIZ = (int) 050n.LIZIZ(12.0f);
                    r10.setBounds(0, 0, iLIZIZ, iLIZIZ);
                    T imageSpan = Build.VERSION.SDK_INT >= 29 ? new ImageSpan((Drawable) r10, 2) : new ImageSpan((Drawable) r10);
                    c03kj.element = imageSpan;
                    try {
                        spannableStringBuilder4.setSpan(imageSpan, spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 17);
                    } catch (Throwable unused3) {
                    }
                    try {
                        spannableStringBuilder4.setSpan(new ClickableSpan() { // from class: X.1L6j
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                C239101L6g c239101L6g2 = c239101L6g;
                                String str3 = anchorTaskProgress.subTargetDes;
                                c239101L6g2.getClass();
                                16GU r1 = new 16GU(c239101L6g2.LLJJJJJIL);
                                r1.LJIIJ(str3);
                                r1.LJIILIIL(2131845240);
                                DataChannel dataChannel = c239101L6g2.LL;
                                ((17k9) r1).LIZIZ = dataChannel != null ? dataChannel.LLJJIJIL : null;
                                r1.LJIILLIIL = false;
                                r1.LJIILL = false;
                                00fM.z4(r1.LIZ());
                            }
                        }, spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 17);
                    } catch (Throwable unused4) {
                    }
                    spannableStringBuilder4.append("  ");
                }
                AnchorTaskRewardInfo anchorTaskRewardInfo = c239061L6c.LJIIIIZZ;
                String strValueOf = String.valueOf(anchorTaskRewardInfo != null ? Integer.valueOf(anchorTaskRewardInfo.rewardCount) : null);
                LinearLayout linearLayout = new LinearLayout(c239101L6g.LLJJJJJIL);
                00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
                linearLayout.setOrientation(0);
                linearLayout.setBackground(linearLayout.getContext().getDrawable(2130974445));
                int iLIZIZ2 = (int) 050n.LIZIZ(2.0f);
                linearLayout.setPadding(iLIZIZ2, 0, iLIZIZ2, 0);
                linearLayout.setGravity(16);
                ?? c0043030i = new C0043030i(c239101L6g.LLJJJJJIL, null);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMargins(0, 0, (int) 050n.LIZIZ(1.5f), (int) 050n.LIZIZ(0.5f));
                00fM.z6((C0043030i) c0043030i, layoutParams);
                c0043030i.setTextColor(0RDg.LIZIZ(2131103787, c0043030i.getContext()));
                c0043030i.setText(strValueOf);
                c0043030i.setGravity(17);
                c0043030i.LJJJJJ(2131887419);
                c0043030i.setTextSize(2, 12.0f);
                ?? anonymousClass0385 = new AnonymousClass0385(c239101L6g.LLJJJJJIL);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) 050n.LIZIZ(13.0f), (int) 050n.LIZIZ(13.0f));
                05CD.LIZJ((Object) anonymousClass0385);
                anonymousClass0385.setLayoutParams(layoutParams2);
                anonymousClass0385.setScaleType(ImageView.ScaleType.FIT_XY);
                anonymousClass0385.setTag(linearLayout.toString());
                linearLayout.addView(c0043030i);
                linearLayout.addView(anonymousClass0385);
                0j13 = null;
                0hLP.LIZ("growth_task_item_view_holder", (0JAB) null, new AwS59S0500000_36_I1(linearLayout, c239101L6g, spannableStringBuilder4, anchorTaskProgress, new AwS54S0301000_36_I1(c239101L6g, (C239101L6g) spannableStringBuilder4, (SpannableStringBuilder) c03kj, (C03KJ<ImageSpan>) length, 2), 7), 62);
            }
            if (anchorTaskProgress.taskTargetFinished == anchorTaskProgress.taskTargetValue && c239061L6c.LJIIIZ == 1Emy.GROWTH_TASK_TYPE) {
                00fM.LLJJJ(c239101L6g.LLJJIJIIJIL, 0);
                00fM.LLJJIJIL(c239101L6g.LLJJIJIL, 0);
                00fM.LLJJJ(c239101L6g.LLJJJ, 0);
                00fM.LLJJIJI(c239101L6g.LLJJJIL, 8);
                0OGe.LJII(c239101L6g.LLJJJ, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_5", "ttlive_coin_icon.png"), 0j13, true);
                AppCompatTextView appCompatTextView5 = c239101L6g.LLJJIJIL;
                AnchorTaskRewardInfo anchorTaskRewardInfo2 = c239061L6c.LJIIIIZZ;
                appCompatTextView5.setText(String.valueOf(anchorTaskRewardInfo2 != null ? Integer.valueOf(anchorTaskRewardInfo2.rewardCount) : 0j13));
                0OGe.LJII(c239101L6g.LLJJIJIIJIL, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_5", "ttlive_tick_tiny_fill.png"), 0j13, true);
                c239101L6g.LLJJIJIL.setTextColor(0RDg.LIZIZ(2131103785, c239101L6g.LLJJJJJIL));
            } else {
                00fM.LLJJJ(c239101L6g.LLJJIJIIJIL, 8);
                00fM.LLJJIJIL(c239101L6g.LLJJIJIL, 8);
                00fM.LLJJJ(c239101L6g.LLJJJ, 8);
            }
            if (anchorTaskProgress.taskTargetFinished == anchorTaskProgress.taskTargetValue || (anchorTaskGuideInfo = anchorTaskProgress.taskGuideInfo) == null || anchorTaskGuideInfo.guideInRoom == null) {
                00fM.LLJJIJI(c239101L6g.LLJJJIL, 8);
            } else {
                00fM.LLJJIJI(c239101L6g.LLJJJIL, 0);
                AnchorTaskGuideInfo anchorTaskGuideInfo2 = anchorTaskProgress.taskGuideInfo;
                if (anchorTaskGuideInfo2 != null && (anchorTaskGuideInfoItem = anchorTaskGuideInfo2.guideInRoom) != null && (str = anchorTaskGuideInfoItem.buttonText) != null) {
                    c239101L6g.LLJJJIL.setText(str);
                }
                0H7a.LJLJI(500L, c239101L6g.LLJJJIL, new AwS218S0300000_36_I1(c239101L6g, anchorTaskProgress, c239061L6c, 16));
                C1L6Z.LIZIZ(c239101L6g.LL, c239061L6c, false);
            }
            if (c239101L6g.LLJJJIL.getVisibility() == 0 || c239101L6g.LLJJIJIL.getVisibility() == 0) {
                00fM.LJZ(0, c239101L6g.LLJJJJ);
            } else {
                00fM.LJZ(8, c239101L6g.LLJJJJ);
            }
        }
        1Emy r2 = c239061L6c.LJIIIZ;
        1Emy r0 = 1Emy.INSTANCE_TASK_TYPE;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        float f = 0.0f;
        if (r2 == r0) {
            DataChannel dataChannel = c239101L6g.LL;
            AnchorTaskProgress anchorTaskProgress2 = c239061L6c.LJII;
            if (anchorTaskProgress2 != null) {
                float f2 = anchorTaskProgress2.taskTargetFinished;
                float f3 = anchorTaskProgress2.taskTargetValue;
                if (f3 > 0.0f && f2 >= 0.0f) {
                    f = f2 / f3;
                }
            }
            0H0z r22 = 0H0y.LIZ("livesdk_time_limited_tasks_task_show");
            r22.LJJI(dataChannel);
            r22.LJJIIZ((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(room2.getOwnerUserId()), "anchor_id");
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
            if (roomLJJLIIIJJI != null && (idStr2 = roomLJJLIIIJJI.getIdStr()) != null) {
                str3 = idStr2;
            }
            r22.LJJIIZ(str3, "room_id");
            r22.LJJIIZ("realtime_live_center", "event_page");
            r22.LJJIIZ(Long.valueOf(c239061L6c.LJFF), "task_id");
            r22.LJJIIZ(c239061L6c.LJI != 3 ? "in_progress" : "finished", "task_status");
            r22.LJJIIJZLJL(Float.valueOf(f), "task_progress");
            r22.LIZ();
            return;
        }
        if (r2 == 1Emy.GROWTH_TASK_TYPE) {
            DataChannel dataChannel2 = c239101L6g.LL;
            AnchorTaskProgress anchorTaskProgress3 = c239061L6c.LJII;
            if (anchorTaskProgress3 != null) {
                float f4 = anchorTaskProgress3.taskTargetFinished;
                float f5 = anchorTaskProgress3.taskTargetValue;
                if (f5 > 0.0f && f4 >= 0.0f) {
                    f = f4 / f5;
                }
            }
            0H0z r23 = 0H0y.LIZ("livesdk_growthjourney_task_show");
            r23.LJJI(dataChannel2);
            r23.LJJIIZ((dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(room.getOwnerUserId()), "anchor_id");
            r23.LJJIIZ(Integer.valueOf(c239061L6c.LJ), "growth_stage");
            Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel2);
            if (roomLJJLIIIJJI2 != null && (idStr = roomLJJLIIIJJI2.getIdStr()) != null) {
                str3 = idStr;
            }
            r23.LJJIIZ(str3, "room_id");
            r23.LJJIIZ("realtime_live_center", "event_page");
            r23.LJJIIZ(Long.valueOf(c239061L6c.LJFF), "task_id");
            r23.LJJIIZ(c239061L6c.LJI != 3 ? "in_progress" : "finished", "task_status");
            r23.LJJIIJZLJL(Float.valueOf(f), "task_progress");
            AnchorTaskRewardInfo anchorTaskRewardInfo3 = c239061L6c.LJIIIIZZ;
            if (anchorTaskRewardInfo3 != null) {
                0j13 = Integer.valueOf(anchorTaskRewardInfo3.rewardCount);
            }
            r23.LJJIIZ(String.valueOf(0j13), "points_num");
            r23.LIZ();
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0PVR c239141L6k;
        boolean zLIZ = true;
        if (i == 1) {
            c239141L6k = new C239141L6k(00fM.xe(2131568727, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
            ((ArrayList) C239041L6a.LIZIZ).add(new C239111L6h(c239141L6k));
        } else if (i == 2) {
            c239141L6k = new C239161L6m(00fM.xe(2131568726, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i == 3) {
            c239141L6k = new C239101L6g(00fM.xe(2131568746, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else if (i == 4) {
            c239141L6k = new C239151L6l(00fM.xe(2131568734, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else if (i != 5) {
            c239141L6k = new 0PVR(new View(viewGroup.getContext()));
        } else {
            View view = new View(viewGroup.getContext());
            00fM.U5(view, new FrameLayout.LayoutParams(-1, (int) 050n.LIZIZ(0.5f)));
            view.setBackgroundColor(0RDg.LIZIZ(2131103969, view.getContext()));
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            int iLIZIZ = (int) 050n.LIZIZ(12.0f);
            layoutParams.setMargins(iLIZIZ, 0, iLIZIZ, iLIZIZ * 2);
            00fM.Y5(frameLayout, layoutParams);
            frameLayout.addView(view);
            c239141L6k = new 0PWm(frameLayout);
        }
        try {
            View view2 = ((RecyclerView.ViewHolder) c239141L6k).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c239141L6k).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c239141L6k).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c239141L6k.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c239141L6k).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c239141L6k).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c239141L6k.getClass().getName();
        return c239141L6k;
    }
}
