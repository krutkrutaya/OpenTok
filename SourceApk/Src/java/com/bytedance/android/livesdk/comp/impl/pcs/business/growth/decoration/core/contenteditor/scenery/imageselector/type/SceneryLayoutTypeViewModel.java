package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type;

import X.0304;
import X.03z4;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Mel;
import X.0U1Z;
import X.C0i38;
import X.C0i39;
import X.C0i3B;
import X.C0i3C;
import X.C0i3D;
import X.C0i6O;
import X.C180500hyl;
import X.C185210iFe;
import X.EnumC186000iIf;
import X.InterfaceC180330hyU;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryLayoutTypeViewModel extends AssemListViewModel<C0i39, C0i3D, Integer> implements InterfaceC180330hyU {
    public final 055q LL = new 055q(true, new 0Mel(this, C180500hyl.class, "BoardSceneryHierarchyData"));

    public final C180500hyl Ka3() {
        return (C180500hyl) this.LL.getValue();
    }

    public final void La3() {
        ImageContent imageContent;
        BoardItem boardItem = Ka3().LL;
        SceneryContent sceneryContent = boardItem != null ? boardItem.sceneryContent : null;
        SceneryContent sceneryContent2 = (sceneryContent == null || (imageContent = sceneryContent.imageContent) == null || imageContent.image == null) ? null : sceneryContent;
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[3];
        BoardItem boardItem2 = Ka3().LL;
        pairArr[0] = new Pair("boardId", boardItem2 != null ? Long.valueOf(boardItem2.id) : null);
        pairArr[1] = new Pair("sceneryType", sceneryContent != null ? Integer.valueOf(sceneryContent.sceneryType) : null);
        pairArr[2] = new Pair("restored", Boolean.valueOf(sceneryContent2 != null));
        C185210iFe.LIZIZ(enumC186000iIf, "Editor", "LayoutRestore", pairArr);
        if (sceneryContent2 != null) {
            sceneryContent2.imageTransition = C0i6O.LJ(sceneryContent2.sceneryType);
            setState(new C0i38(sceneryContent2));
        }
    }

    public final 06Kn defaultState() {
        return new C0i39(0);
    }

    @Override // X.InterfaceC180330hyU
    public final int getLayoutType() {
        return getState().LLJJIJI;
    }

    public final void newState(0JG3<C0i3D> r2) {
        setState(new C0i3B(r2));
    }

    public final Object onLoadMore(int i, 03z4<? super 0Jt1<Integer>> r10) {
        SceneryContent sceneryContent;
        0Jt3 r7 = 0Jt1.LIZ;
        BoardItem boardItem = Ka3().LL;
        SceneryContent sceneryContent2 = null;
        if (boardItem != null && (sceneryContent = boardItem.sceneryContent) != null) {
            ImageContent imageContent = sceneryContent.imageContent;
            if (C0i3C.LIZ(imageContent != null ? imageContent.image : null)) {
                sceneryContent2 = sceneryContent;
            }
        }
        C0i3D[] c0i3DArr = new C0i3D[3];
        c0i3DArr[0] = new C0i3D(0, sceneryContent2 != null && sceneryContent2.sceneryType == 0);
        c0i3DArr[1] = new C0i3D(1, sceneryContent2 != null && sceneryContent2.sceneryType == 1);
        c0i3DArr[2] = new C0i3D(3, sceneryContent2 != null && sceneryContent2.sceneryType == 3);
        List listLJIIJJI = 0304.LJIIJJI(c0i3DArr);
        r7.getClass();
        return new 0U1Z(listLJIIJJI);
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r2) {
        return onLoadMore(0, r2);
    }
}
