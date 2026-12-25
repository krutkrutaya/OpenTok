package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.viewmodel.SearchTopBarAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;

/* renamed from: X.1BEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface C1BEG {
    View LIZ(Context context, Fragment fragment, SearchTopBarAssemViewModel searchTopBarAssemViewModel, ViewGroup viewGroup, ViewGroup viewGroup2);

    void LIZIZ();

    void LIZJ();

    void LIZLLL();

    void LJFF();

    View LJI();

    boolean LJII(boolean z, EntityCardTitle entityCardTitle);

    int getHeight();

    void onConfigurationChanged(Configuration configuration);
}
