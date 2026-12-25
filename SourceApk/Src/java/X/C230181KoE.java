package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.tts.oecverify.BdTuring;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.AppealInfo;
import webcast.data.RealtimeViolationRecord;

/* renamed from: X.1KoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230181KoE extends 00I3<RecyclerView.ViewHolder> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final Context LL;
    public final DataChannel LLJJIJI;
    public List<RealtimeViolationRecord> LLJJIJIIJIL;
    public final Map<17ZR, RealtimeViolationRecord> LLJJIJIL = new LinkedHashMap();
    public BPEAHandler LLJJJ;
    public ARunnableS79S0100000_30_I1 LLJJJIL;
    public final LayoutInflater LLJJJJ;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(simpleDateFormat.getCalendar().getTimeZone());
    }

    public C230181KoE(Context context, DataChannel dataChannel, List<RealtimeViolationRecord> list) {
        this.LL = context;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = list;
        this.LLJJJJ = 0Mqk.LIZJ(00fM.gf(context));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLJLLIL(webcast.data.RealtimeViolationRecord r5, androidx.recyclerview.widget.RecyclerView.ViewHolder r6, boolean r7) {
        /*
            java.lang.String r0 = "livesdk_violation_record_card"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            if (r7 == 0) goto La1
            java.lang.String r1 = "grey"
        La:
            java.lang.String r0 = "card_color"
            r3.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r5.punishInfo
            r2 = 0
            if (r0 == 0) goto L9e
            java.lang.String r1 = r0.punishId
        L16:
            java.lang.String r0 = "record_id"
            r3.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r5.punishInfo
            if (r0 == 0) goto L9c
            java.lang.String r1 = r0.punishType
        L21:
            java.lang.String r0 = "violation_type"
            r3.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.model.message.PunishEventInfo r0 = r5.punishInfo
            if (r0 == 0) goto L9a
            java.lang.String r1 = r0.punishReason
        L2c:
            java.lang.String r0 = "violation_reason"
            r3.LJJIIZ(r1, r0)
            int r0 = r6.getBindingAdapterPosition()
            r4 = 1
            int r0 = r0 + 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "client_order"
            r3.LJJIIZ(r1, r0)
            if (r7 == 0) goto L97
            java.lang.String r1 = "restriction_end"
        L45:
            java.lang.String r0 = "restriction_status"
            r3.LJJIIZ(r1, r0)
            webcast.data.AppealInfo r0 = r5.appealInfo
            if (r0 == 0) goto L54
            boolean r0 = r0.showAppeal
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L54:
            boolean r0 = X.0H7a.LJJIJLIJ(r2)
            if (r0 != 0) goto L94
            webcast.data.AppealInfo r0 = r5.appealInfo
            if (r0 == 0) goto L94
            int r0 = r0.appealStatus
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L94
            int r0 = r2.intValue()
            if (r0 != r4) goto L77
            java.lang.String r1 = "appeal_in_progress"
        L6e:
            java.lang.String r0 = "appeal_status"
            r3.LJJIIZ(r1, r0)
            r3.LIZ()
            return
        L77:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L81
            java.lang.String r1 = "appeal_not_approved"
            goto L6e
        L81:
            int r0 = r2.intValue()
            if (r0 != 0) goto L8a
            java.lang.String r1 = "appeal"
            goto L6e
        L8a:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L94
            java.lang.String r1 = "appeal_approved"
            goto L6e
        L94:
            java.lang.String r1 = "no_appeal"
            goto L6e
        L97:
            java.lang.String r1 = "restriction"
            goto L45
        L9a:
            r1 = r2
            goto L2c
        L9c:
            r1 = r2
            goto L21
        L9e:
            r1 = r2
            goto L16
        La1:
            java.lang.String r1 = "red"
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230181KoE.LLJLLIL(webcast.data.RealtimeViolationRecord, androidx.recyclerview.widget.RecyclerView$ViewHolder, boolean):void");
    }

    public final Drawable LLJLIL(int i) {
        return LiveCenterNativePageRenew.INSTANCE.isEnable() ? 0Mqk.LJIIIIZZ(this.LL).getDrawable(i) : this.LL.getDrawable(i);
    }

    public final void LLJLL(RealtimeViolationRecord realtimeViolationRecord) {
        AppealInfo appealInfo;
        PunishEventInfo punishEventInfo;
        PunishEventInfo punishEventInfo2;
        0H0z r3 = 0H0y.LIZ("livesdk_appeal_click");
        r3.LJJI(this.LLJJIJI);
        String str = null;
        r3.LJJIIZ((realtimeViolationRecord == null || (punishEventInfo2 = realtimeViolationRecord.punishInfo) == null) ? null : punishEventInfo2.punishType, "violation_type");
        if (realtimeViolationRecord != null && (punishEventInfo = realtimeViolationRecord.punishInfo) != null) {
            str = punishEventInfo.punishId;
        }
        r3.LJJIIZ(str, "record_id");
        r3.LJJIIZ(Integer.valueOf((realtimeViolationRecord == null || (appealInfo = realtimeViolationRecord.appealInfo) == null) ? 0 : appealInfo.hostCenterAppealType), "appeal_type");
        r3.LIZ();
    }

    public final void LLJZ(long j, boolean z, List list) {
        if (LiveCenterStructureOpt.INSTANCE.isEnable() && z) {
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    RealtimeViolationRecord realtimeViolationRecord = (RealtimeViolationRecord) obj;
                    if (realtimeViolationRecord.endTime <= 0 || System.currentTimeMillis() - (realtimeViolationRecord.endTime * 1000) <= j) {
                        arrayList.add(obj);
                    }
                }
                list = new ArrayList(arrayList);
            } else {
                list = null;
            }
        }
        this.LLJJIJIIJIL = list;
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        List<RealtimeViolationRecord> list = this.LLJJIJIIJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        RealtimeViolationRecord realtimeViolationRecord;
        C230171KoD c230171KoD;
        int i2;
        Integer num;
        int i3;
        List<RealtimeViolationRecord> list = this.LLJJIJIIJIL;
        if (list == null || (realtimeViolationRecord = (RealtimeViolationRecord) ListProtector.get(list, i)) == null) {
            return;
        }
        if ((viewHolder instanceof C230171KoD) && (c230171KoD = (C230171KoD) viewHolder) != null) {
            AppCompatTextView appCompatTextView = c230171KoD.LLJJIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(realtimeViolationRecord.title);
            }
            AppCompatTextView appCompatTextView2 = c230171KoD.LLJJJ;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(realtimeViolationRecord.reason);
            }
            AppCompatTextView appCompatTextView3 = c230171KoD.LL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(realtimeViolationRecord.issueTimeText);
            }
            AppCompatTextView appCompatTextView4 = c230171KoD.LLJJJIL;
            AppealInfo appealInfo = realtimeViolationRecord.appealInfo;
            0H7a.LJLLILLLL(appCompatTextView4, 0H7a.LJJJJI(appealInfo != null ? Boolean.valueOf(appealInfo.showAppeal) : null));
            c230171KoD.i6(realtimeViolationRecord);
            this.LLJJIJIL.remove(c230171KoD);
            if (realtimeViolationRecord.status == 0 && ((i2 = realtimeViolationRecord.type) == 1 || i2 == 3 || realtimeViolationRecord.endTime - (0Mqc.LIZ() / 1000) > 0)) {
                LLJLLIL(realtimeViolationRecord, viewHolder, false);
                int i4 = realtimeViolationRecord.type;
                if (i4 == 2) {
                    int iLIZ = (int) (((realtimeViolationRecord.endTime - (0Mqc.LIZ() / 1000)) / 86400) + 1);
                    if (iLIZ > 1) {
                        AppCompatTextView appCompatTextView5 = c230171KoD.LLJJIJIIJIL;
                        if (appCompatTextView5 != null) {
                            appCompatTextView5.setText(050n.LJIIL(2131755726, iLIZ, new Object[]{Integer.valueOf(iLIZ)}));
                        }
                    } else {
                        this.LLJJIJIL.put(c230171KoD, realtimeViolationRecord);
                    }
                } else if (i4 == 3) {
                    AppCompatTextView appCompatTextView6 = c230171KoD.LLJJIJIIJIL;
                    if (appCompatTextView6 != null) {
                        appCompatTextView6.setText(2131861309);
                    }
                } else {
                    PunishEventInfo punishEventInfo = realtimeViolationRecord.punishInfo;
                    if (punishEventInfo == null || (num = punishEventInfo.punishTypeId) == null || num.intValue() != 64 || realtimeViolationRecord.endTime != 0) {
                        AppCompatTextView appCompatTextView7 = c230171KoD.LLJJIJIIJIL;
                        if (appCompatTextView7 != null) {
                            appCompatTextView7.setText(2131847373);
                        }
                    } else {
                        AppCompatTextView appCompatTextView8 = c230171KoD.LLJJIJIIJIL;
                        if (appCompatTextView8 != null) {
                            appCompatTextView8.setText(2131861309);
                        }
                    }
                }
                if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                    AppCompatTextView appCompatTextView9 = c230171KoD.LLJJIJIL;
                    if (appCompatTextView9 != null) {
                        appCompatTextView9.setTextColor(0RDg.LIZIZ(2131107831, this.LL));
                    }
                    ((RecyclerView.ViewHolder) c230171KoD).itemView.setBackground(null);
                    ViewGroup viewGroup = c230171KoD.LLJJJJJIL;
                    if (viewGroup != null) {
                        viewGroup.setEnabled(true);
                    }
                } else {
                    ((RecyclerView.ViewHolder) c230171KoD).itemView.setBackground(LLJLIL(LiveCenterNativePageRenew.INSTANCE.getOnGoingPunishBg()));
                    int i5 = realtimeViolationRecord.iconType;
                    if (i5 > 0) {
                        LiveIconView liveIconView = c230171KoD.LLJJIJI;
                        if (liveIconView != null) {
                            switch (i5) {
                                case BdTuring.TYPE_EMAIL /* 11 */:
                                    i3 = 2131106106;
                                    break;
                                case 12:
                                case 18:
                                default:
                                    i3 = 2131104759;
                                    break;
                                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                                    i3 = 2131106739;
                                    break;
                                case 14:
                                    i3 = 2131107138;
                                    break;
                                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                                    i3 = 2131107021;
                                    break;
                                case 16:
                                    i3 = 2131104832;
                                    break;
                                case 17:
                                    i3 = 2131106832;
                                    break;
                                case 19:
                                    i3 = 2131106555;
                                    break;
                                case 20:
                                    i3 = 2131104812;
                                    break;
                            }
                            liveIconView.setIconAttr(i3);
                        }
                    } else {
                        LiveIconView liveIconView2 = c230171KoD.LLJJIJI;
                        if (liveIconView2 != null) {
                            liveIconView2.setIconAttr(2131105797);
                        }
                    }
                }
                ?? r1 = c230171KoD.LLJJIJI;
                if (r1 != 0) {
                    r1.setIconTint(0RDg.LIZIZ(2131107831, r1.getContext()));
                }
                AppCompatTextView appCompatTextView10 = c230171KoD.LLJJIJIIJIL;
                if (appCompatTextView10 != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131107831, this.LL);
                    appCompatTextView10.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                }
            } else {
                c230171KoD.g6((17ZR) viewHolder, realtimeViolationRecord);
            }
        }
        if (i == getItemCount() - 1 && this.LLJJJ == null) {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            this.LLJJJ = bPEAHandler;
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(this, 137);
            this.LLJJJIL = aRunnableS79S0100000_30_I1;
            00fM.LJJLJ(bPEAHandler, aRunnableS79S0100000_30_I1);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C230171KoD c230171KoD = new C230171KoD(this, 00fM.xe(LiveCenterNativePageRenew.INSTANCE.getPunishItemLayoutId(), this.LLJJJJ, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c230171KoD).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c230171KoD).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c230171KoD).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1KoD" : C230171KoD.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c230171KoD).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c230171KoD).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1KoD" : C230171KoD.class.getName();
        return c230171KoD;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        C170703ls.LIZJ(this.LLJJIJIL).remove(viewHolder);
    }
}
