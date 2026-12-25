package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.router.ITakoRouterService;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1A0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237061A0e extends AbstractC2370119zz {
    public static final 02zH<ITakoRouterService> LJIIZILJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(511));
    public final String LJIILL;
    public final String LJIILLIIL;

    public C237061A0e(String str, String str2) {
        this.LJIILL = str;
        this.LJIILLIIL = str2;
    }

    @Override // X.AbstractC2370119zz
    public final String LIZ() {
        return this.LJIILL;
    }

    @Override // X.AbstractC2370119zz
    public final String LIZIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC2370119zz
    public final void LIZJ(Context context) {
        ITakoRouterService iTakoRouterService = (ITakoRouterService) LJIIZILJ.getValue();
        if (iTakoRouterService != null) {
            iTakoRouterService.LIZJ(context, this);
        }
    }
}
