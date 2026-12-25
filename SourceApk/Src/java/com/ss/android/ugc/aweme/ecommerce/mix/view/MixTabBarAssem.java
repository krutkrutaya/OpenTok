package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.03G6;
import X.C1DH1;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mix.model.Image;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class MixTabBarAssem<T extends C1DH1> extends MixUIContentAssem<T> {
    public 03G6 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public static Image et(Image image) {
        List<String> list;
        if (image == null || (list = image.urlList) == null) {
            return null;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!c0.LJJJJJ((String) it.next())) {
                return image;
            }
        }
        return null;
    }

    public final 03G6 ct() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131395193) : null;
            this.LLJJLIIIJLLLLLLLZ = (03G6) viewFindViewById;
        }
        return (03G6) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void onDestroy() {
        super.onDestroy();
        03G6 r0 = ct();
        if (r0 != null) {
            r0.LLJLILLLLZIIL.clear();
        }
    }
}
