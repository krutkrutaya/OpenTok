package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0lYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87560lYh {
    public final C87590lYk LIZ;
    public final AtomicReference<Set<String>> LIZIZ = new AtomicReference<>(null);
    public final AtomicReference<C0lYY> LIZJ = new AtomicReference<>(null);
    public SkylightBlocks LIZLLL;
    public SkylightBlocks LJ;

    public C87560lYh(C87590lYk c87590lYk) {
        this.LIZ = c87590lYk;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mini_drama_tab_un_consume_cache_");
        sbLIZ.append(this.LIZ.LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append("_fully_cached_aids");
        return 02y4.LIZIZ(sbLIZ);
    }
}
