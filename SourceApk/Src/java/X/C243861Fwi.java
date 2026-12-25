package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.external.ui.M2DraftMigrationViewHolder;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C243861Fwi extends RecyclerView.ViewHolder implements M2DraftMigrationViewHolder {
    public final C02LM LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C243861Fwi(View view, C02LM c02lm) {
        super(view);
        this.LL = c02lm;
        this.LLJJIJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(532));
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(531));
    }

    public final AVDraftMigrateService g6() {
        return (AVDraftMigrateService) this.LLJJIJIIJIL.getValue();
    }

    public final void onBind() {
    }

    public final void onViewAttachedFromWindow() {
    }

    public final void onViewDetachedFromWindow() {
    }
}
