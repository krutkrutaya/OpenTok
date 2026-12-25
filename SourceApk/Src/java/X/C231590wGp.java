package X;

import Y.ACListenerS84S0200000_25_I1;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231590wGp extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final SmartAvatarImageView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 039z LLJJJ;
    public BulletinArchiveTarget LLJJJIL;
    public final /* synthetic */ C231580wGo LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231590wGp(C231580wGo c231580wGo, View view) {
        super(view);
        this.LLJJJJ = c231580wGo;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131364294);
        this.LL = tuxTextViewFindViewById;
        this.LLJJIJI = view.findViewById(2131364293);
        this.LLJJIJIIJIL = view.findViewById(2131364290);
        View viewFindViewById = view.findViewById(2131364291);
        this.LLJJIJIL = viewFindViewById;
        039z r1 = view.findViewById(2131364292);
        this.LLJJJ = r1;
        r1.setClickable(false);
        r1.setFocusable(false);
        00fM.L7(new ACListenerS84S0200000_25_I1(c231580wGo, this, 14), view);
        00fM.L7(new ACListenerS84S0200000_25_I1(c231580wGo, this, 15), viewFindViewById);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS84S0200000_25_I1(c231580wGo, this, 16));
    }

    public final void g6(Function1<? super BulletinArchiveTarget, Unit> function1) {
        BulletinArchiveTarget bulletinArchiveTarget = this.LLJJJIL;
        if (bulletinArchiveTarget == null) {
            return;
        }
        C231580wGo c231580wGo = this.LLJJJJ;
        if (c231580wGo.LLJJJIL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Long l = (Long) ((LinkedHashMap) c231580wGo.LLJJJJ).get(bulletinArchiveTarget.channelId);
            if (l == null || jElapsedRealtime - l.longValue() >= 500) {
                c231580wGo.LLJJJJ.put(bulletinArchiveTarget.channelId, Long.valueOf(jElapsedRealtime));
                function1.invoke(bulletinArchiveTarget);
            }
        }
    }
}
