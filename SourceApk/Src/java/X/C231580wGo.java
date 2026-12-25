package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0wGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231580wGo extends 00I3<C231590wGp> {
    public final Function1<BulletinArchiveTarget, Unit> LL;
    public final Function1<BulletinArchiveTarget, Unit> LLJJIJI;
    public final Function1<BulletinArchiveTarget, Unit> LLJJIJIIJIL;
    public List<BulletinArchiveTarget> LLJJIJIL = 03FD.INSTANCE;
    public Set<String> LLJJJ = 03D8.INSTANCE;
    public boolean LLJJJIL = true;
    public final Map<String, Long> LLJJJJ = new LinkedHashMap();
    public final Set<String> LLJJJJJIL = new LinkedHashSet();

    public C231580wGo(AwS546S0100000_25_I1 awS546S0100000_25_I1, C197620utG c197620utG, C0uEK c0uEK) {
        this.LL = awS546S0100000_25_I1;
        this.LLJJIJI = c197620utG;
        this.LLJJIJIIJIL = c0uEK;
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int days;
        C231590wGp c231590wGp = (C231590wGp) viewHolder;
        BulletinArchiveTarget bulletinArchiveTarget = (BulletinArchiveTarget) ListProtector.get(this.LLJJIJIL, i);
        c231590wGp.LLJJJIL = bulletinArchiveTarget;
        TuxTextView tuxTextView = c231590wGp.LL;
        String str = bulletinArchiveTarget.nickname;
        if (c0.LJJJJJ(str)) {
            str = bulletinArchiveTarget.channelId;
        }
        tuxTextView.setText(str);
        if (bulletinArchiveTarget.lastEnterTimeSec > 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long jCurrentTimeMillis = System.currentTimeMillis() - (bulletinArchiveTarget.lastEnterTimeSec * 1000);
            days = (int) timeUnit.toDays(jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L);
        } else {
            days = 0;
        }
        c231590wGp.LLJJIJI.setText(((RecyclerView.ViewHolder) c231590wGp).itemView.getResources().getString(2131821350, Integer.valueOf(days)));
        String str2 = bulletinArchiveTarget.avatarUrl;
        if (str2 == null) {
            str2 = "";
        }
        0961 r1 = 09SS.LJIIIIZZ(str2);
        r1.LJJIFFI(c231590wGp.LLJJIJIIJIL);
        00fM.c3(r1);
        00fM.H7(c231590wGp.LLJJJ, (CompoundButton.OnCheckedChangeListener) null);
        c231590wGp.LLJJJ.setChecked(c231590wGp.LLJJJJ.LLJJJ.contains(bulletinArchiveTarget.channelId));
        c231590wGp.LLJJJ.setEnabled(c231590wGp.LLJJJJ.LLJJJIL);
        ((RecyclerView.ViewHolder) c231590wGp).itemView.setEnabled(c231590wGp.LLJJJJ.LLJJJIL);
        c231590wGp.LLJJIJIL.setEnabled(c231590wGp.LLJJJJ.LLJJJIL);
        c231590wGp.LL.setEnabled(c231590wGp.LLJJJJ.LLJJJIL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C231590wGp c231590wGp = new C231590wGp(this, 00fM.xe(2131559448, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c231590wGp).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c231590wGp).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c231590wGp).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0wGp" : C231590wGp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c231590wGp).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c231590wGp).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0wGp" : C231590wGp.class.getName();
        return c231590wGp;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C231590wGp c231590wGp = (C231590wGp) viewHolder;
        super.onViewAttachedToWindow(c231590wGp);
        BulletinArchiveTarget bulletinArchiveTarget = c231590wGp.LLJJJIL;
        if (bulletinArchiveTarget == null || c0.LJJJJJ(bulletinArchiveTarget.channelId) || !c231590wGp.LLJJJJ.LLJJJJJIL.add(bulletinArchiveTarget.channelId)) {
            return;
        }
        c231590wGp.LLJJJJ.LLJJIJIIJIL.invoke(bulletinArchiveTarget);
    }
}
