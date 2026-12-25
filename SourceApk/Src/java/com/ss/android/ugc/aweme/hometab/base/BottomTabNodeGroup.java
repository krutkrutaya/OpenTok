package com.ss.android.ugc.aweme.hometab.base;

import X.02y4;
import X.02zF;
import X.02zH;
import X.05e3;
import X.05sa;
import X.068W;
import X.07gN;
import X.AbstractC096004dR;
import X.C055F;
import X.C059Z;
import X.InterfaceC2581058o;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.TabFragmentGroup;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTabNodeGroup extends TabFragmentGroup implements InterfaceC2581058o {
    public final Context LLJLIL;
    public final BottomTabProtocol LLJLILLLLZIIL;
    public final ExecutorService LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new C059Z(this));

    public BottomTabNodeGroup(Context context, BottomTabProtocol bottomTabProtocol, ExecutorService executorService) {
        this.LLJLIL = context;
        this.LLJLILLLLZIIL = bottomTabProtocol;
        this.LLJLL = executorService;
        bottomTabProtocol.init(context);
        AbstractC096004dR abstractC096004dRLJFF = bottomTabProtocol.LJFF();
        if (abstractC096004dRLJFF == null) {
            "tagGroup in protocol is null".toString();
            throw new IllegalArgumentException("tagGroup in protocol is null");
        }
        abstractC096004dRLJFF.LIZJ(executorService);
        Iterator<T> it2 = abstractC096004dRLJFF.LIZ(context).iterator();
        while (it2.hasNext()) {
            LJJ((C055F) it2.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentGroup, X.C055J
    public final void LIZIZ() {
        boolean zPush = MethodIDManager.push(71854);
        this.LLJLILLLLZIIL.LJII(this.LLJLIL);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC2581058o
    public final 068W LIZJ() {
        return (068W) this.LLJLLIL.getValue();
    }

    @Override // X.C055F
    public final Bundle LJ() {
        return this.LLJLILLLLZIIL.ln(this.LLJLIL);
    }

    @Override // X.C055J
    public final String LJFF() {
        return this.LLJLILLLLZIIL.n0(this.LLJLIL);
    }

    @Override // X.C055F, X.C055J
    public final String LJIIIZ() {
        return this.LLJLILLLLZIIL.getMob();
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentGroup, X.C055J
    public final void LJIIJJI(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.TabFragmentGroup, X.C055J
    public final void LJIIL() {
        this.LLJLILLLLZIIL.LJIIIIZZ(this.LLJLIL);
    }

    @Override // X.C055J
    public final View LJIILLIIL(05sa r4) {
        068W r2 = LIZJ();
        07gN r1 = (07gN) this.LLJLILLLLZIIL.LL.getValue();
        View viewLIZ = r1.LIZ(r4, r2);
        r1.LL = viewLIZ;
        return viewLIZ;
    }

    @Override // X.C055F
    public final Class<? extends Fragment> LJIJ() {
        return this.LLJLILLLLZIIL.LLLLLZIL();
    }

    @Override // X.AbstractC2514055z
    public final boolean LJJII() {
        AbstractC096004dR abstractC096004dRLJFF = this.LLJLILLLLZIIL.LJFF();
        if (abstractC096004dRLJFF != null) {
            return abstractC096004dRLJFF.LIZIZ();
        }
        "tagGroup in protocol is null".toString();
        throw new IllegalArgumentException("tagGroup in protocol is null");
    }

    @Override // X.AbstractC2514055z
    public final void LJJIIZI(Bundle bundle, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main bottom node switch tag, ");
        sbLIZ.append(str);
        05e3.LIZ(02y4.LIZIZ(sbLIZ));
        AbstractC096004dR abstractC096004dRLJFF = this.LLJLILLLLZIIL.LJFF();
        if (abstractC096004dRLJFF != null) {
            abstractC096004dRLJFF.LIZLLL(this.LLJLIL, str, bundle);
        } else {
            "tagGroup in protocol is null".toString();
            throw new IllegalArgumentException("tagGroup in protocol is null");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(BottomTabNodeGroup.class, obj != null ? obj.getClass() : null) && TextUtils.equals(tag(), ((C055F) obj).tag());
    }

    public final int hashCode() {
        return tag().hashCode();
    }

    @Override // X.C055F
    public final String tag() {
        return this.LLJLILLLLZIIL.getTag();
    }
}
