package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0AzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC70820AzU {
    boolean LIZ(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z);

    void LIZIZ();

    List<Integer> LIZJ(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z);

    void LIZLLL(Activity activity, CutsameDataItem cutsameDataItem, ShortVideoContext shortVideoContext);

    boolean LJ();

    Pair<Integer, Integer> LJFF(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z);

    boolean LJI();

    boolean LJII();

    Intent LJIIIIZZ();

    void loadNLELib();

    void preloadTemplateLib(List<? extends Aweme> list);
}
