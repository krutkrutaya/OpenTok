package com.ss.android.ugc.aweme.friendstab.protocol;

import X.05sa;
import X.C055F;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.TabFragmentNode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialTopTabNode extends TabFragmentNode {
    public final Context LLJJJJJIL;
    public final ISocialTabProtocol LLJJJJLIIL;

    public SocialTopTabNode(Context context, ISocialTabProtocol iSocialTabProtocol) {
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = iSocialTabProtocol;
        iSocialTabProtocol.init(context);
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentNode, X.C055J
    public final void LIZIZ() {
        this.LLJJJJLIIL.LIZIZ();
    }

    @Override // X.C055F
    public final Bundle LJ() {
        return this.LLJJJJLIIL.ln(this.LLJJJJJIL);
    }

    @Override // X.C055J
    public final String LJFF() {
        return this.LLJJJJLIIL.n0(this.LLJJJJJIL);
    }

    @Override // X.C055F, X.C055J
    public final String LJIIIZ() {
        return this.LLJJJJLIIL.getMob();
    }

    @Override // X.C055J
    public final View LJIILLIIL(05sa r2) {
        return null;
    }

    @Override // X.C055F
    public final Class<? extends Fragment> LJIJ() {
        return this.LLJJJJLIIL.LLLLLZIL();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(SocialTopTabNode.class, obj != null ? obj.getClass() : null) && TextUtils.equals(tag(), ((C055F) obj).tag());
    }

    public final int hashCode() {
        return tag().hashCode();
    }

    @Override // X.C055F
    public final String tag() {
        return this.LLJJJJLIIL.getTag();
    }
}
