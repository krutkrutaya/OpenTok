package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030Z;
import X.049o;
import X.04mY;
import X.07QX;
import X.C181890i2k;
import X.C181900i2l;
import X.C182160i3l;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryAlbumPlaceholderCell extends PowerCell<C182160i3l> implements 049o {
    public final 02zH LL = 02zF.LIZJ(new C181890i2k(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C181900i2l(this));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567451, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.LLJJ((LiveIconView) this.LL.getValue(), 8);
        ((RecyclerView.ViewHolder) this).itemView.setClickable(false);
        ((030Z) this.LLJJIJI.getValue()).setImageDrawable((Drawable) null);
        ((View) this.LLJJIJI.getValue()).setBackgroundResource(2130975102);
    }
}
