package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material;

import X.00I3;
import X.00fM;
import X.03FD;
import X.0Lyd;
import X.C04BV;
import X.C144260ani;
import X.C156730b7p;
import X.C264605Bb;
import X.InterfaceC144600aoG;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MaterialSelectScene extends BaseMaterialSelectScene {
    public static final /* synthetic */ int LLLLIIL = 0;
    public C144260ani LLLLII;
    public final AwS538S0100000_17_I1 LLLLIIIILLL = new AwS538S0100000_17_I1(this, 192);

    public final void LJJJJZ(boolean z) {
        00fM.LJLLILLLL(8, this.mView);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final List<OnThisDayTiktokMediaModel> LLLFF() {
        List<OnThisDayTiktokMediaModel> list;
        C144260ani c144260ani = this.LLLLII;
        return (c144260ani == null || (list = c144260ani.LLJJJJLIIL) == null) ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final List<OnThisDayTiktokMediaModel> LLLIIIL() {
        List<OnThisDayTiktokMediaModel> list;
        C144260ani c144260ani = this.LLLLII;
        return (c144260ani == null || (list = c144260ani.LLJJJJJIL) == null) ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final void LLLLLJLJLL() {
        InterfaceC144600aoG interfaceC144600aoG;
        RecyclerView recyclerView = this.LLLIIIIL;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (!(adapter instanceof InterfaceC144600aoG) || (interfaceC144600aoG = (InterfaceC144600aoG) adapter) == null) {
            return;
        }
        interfaceC144600aoG.LJLJJLL();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final List<Object> LLLLLLIL() {
        return Collections.singletonList(this.LLLLII);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final void LLLLLLLLL(ArrayList<OnThisDayTiktokMediaModel> arrayList) {
        C144260ani c144260ani = this.LLLLII;
        if (c144260ani == null || arrayList == null || arrayList.isEmpty()) {
            return;
        }
        c144260ani.LLJJJJLIIL.size();
        Iterator<OnThisDayTiktokMediaModel> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            OnThisDayTiktokMediaModel next = it2.next();
            c144260ani.LLJJJJLIIL.add(next);
            ((ArrayList) c144260ani.LLJJJJJIL).add(next);
            next.selectIndex = ((ArrayList) c144260ani.LLJJJJJIL).size();
        }
        c144260ani.notifyDataSetChanged();
        c144260ani.LLJZIJLIL();
        c144260ani.LLJJIJIL.Pb3(new ArrayList(c144260ani.LLJJJJLIIL), true);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene
    public final void LLLLLLLLLL(ViewGroup viewGroup) {
        RecyclerView recyclerViewFindViewById = viewGroup.findViewById(2131382028);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new StaggeredGridLayoutManager(3, 1));
            recyclerViewFindViewById.addItemDecoration(new C156730b7p());
        } else {
            recyclerViewFindViewById = null;
        }
        this.LLLIIIIL = recyclerViewFindViewById;
        this.LLLFZ = viewGroup.findViewById(2131368634);
        this.LLLII = viewGroup.findViewById(2131400926);
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView != null) {
            0Lyd.LIZ(tuxTextView, Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), (Float) null, (Float) null, (Float) null, (Float) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0129  */
    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.BaseMaterialSelectScene, X.C0JP6, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectScene.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
