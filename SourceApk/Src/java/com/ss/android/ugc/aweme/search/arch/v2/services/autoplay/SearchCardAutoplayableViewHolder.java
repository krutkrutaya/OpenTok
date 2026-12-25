package com.ss.android.ugc.aweme.search.arch.v2.services.autoplay;

import X.04mY;
import X.04nX;
import X.1Axr;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchCardAutoplayableViewHolder extends SearchComponentAbleViewHolder {
    public 1Axr LL;

    public SearchCardAutoplayableViewHolder(View view) {
        super(view);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
        if (cls == 1Axr.class) {
            this.LL = (1Axr) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public Object getAbility(Class cls) {
        if (cls == 1Axr.class) {
            return this.LL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchComponentAbleViewHolder
    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
        if (cls == 1Axr.class) {
            this.LL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }
}
