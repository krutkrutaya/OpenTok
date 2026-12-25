package X;

import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdk.dataChannel.BeforeStickerSelectedEvent;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217020zBb extends 00I3<C217040zBd> {
    public String LL;
    public DataChannel LLJJIJI;
    public InterfaceC201900isB LLJJIJIIJIL;
    public LiveEffect LLJJIJIL;
    public LiveEffect LLJJJ;
    public final List<LiveEffect> LLJJJIL = new ArrayList();

    public C217020zBb(String str) {
        this.LL = str;
    }

    public final void LLJLIL(LiveEffect liveEffect) {
        DataChannel dataChannel;
        if (Intrinsics.LJI(this.LL, 0Muj.LJ) || (dataChannel = this.LLJJIJI) == null) {
            return;
        }
        dataChannel.L90(BeforeStickerSelectedEvent.class, new C201830is4(liveEffect, this.LL, "", C30430H7a.LJJI()));
    }

    public final void LLJLL(LiveEffect liveEffect) {
        if (Intrinsics.LJI(this.LL, 0Muj.LJ)) {
            C0zBW.LIZ.LJII(liveEffect, this.LLJJIJI, 0, false, null);
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.L90(StickerSelectedEvent.class, new C201830is4(liveEffect, this.LL, "", C30430H7a.LJJI()));
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C217040zBd c217040zBd = (C217040zBd) viewHolder;
        LiveEffect liveEffect = (LiveEffect) ListProtector.get(this.LLJJJIL, i);
        0IuB r1 = 0Iu5.LIZ();
        UrlModel icon = liveEffect.getIcon();
        0IuC urls = r1.setUrls(icon != null ? icon.urlList : null);
        urls.LJJI = Boolean.FALSE;
        urls.LJJ(c217040zBd.LL);
        if (Intrinsics.LJI(this.LLJJIJIL, liveEffect)) {
            C30430H7a.LLI(c217040zBd.LLJJIJI);
        } else {
            C30430H7a.LJIILL(c217040zBd.LLJJIJI);
        }
        00fM.L7(new ACListenerS86S0200000_27_I1(this, liveEffect, 37), ((RecyclerView.ViewHolder) c217040zBd).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C217040zBd c217040zBd = new C217040zBd(00fM.xe(2131567204, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c217040zBd).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c217040zBd).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c217040zBd).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zBd" : C217040zBd.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c217040zBd).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c217040zBd).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zBd" : C217040zBd.class.getName();
        return c217040zBd;
    }
}
