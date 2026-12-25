package com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel;

import X.C1BG0;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPersonalizedBannerVM$NoticeStateLiveData extends MutableLiveData<C1BG0> {
    public final /* synthetic */ SearchPersonalizedBannerVM this$0;

    public SearchPersonalizedBannerVM$NoticeStateLiveData(SearchPersonalizedBannerVM searchPersonalizedBannerVM) {
        this.this$0 = searchPersonalizedBannerVM;
    }

    public void postValue(C1BG0 c1bg0) {
        C1BG0 c1bg02 = C1BG0.SHOW;
        if (c1bg0 == c1bg02 && getValue() == C1BG0.READY) {
            super.postValue(c1bg0);
            return;
        }
        C1BG0 c1bg03 = C1BG0.DIMISS;
        if (c1bg0 == c1bg03 && getValue() != c1bg03) {
            super.postValue(c1bg0);
        } else {
            if (c1bg0 == c1bg02 || c1bg0 == c1bg03) {
                return;
            }
            super.postValue(c1bg0);
        }
    }

    public void setValue(C1BG0 c1bg0) {
        C1BG0 c1bg02 = C1BG0.SHOW;
        if (c1bg0 == c1bg02 && getValue() == C1BG0.READY) {
            super.setValue(c1bg0);
            return;
        }
        C1BG0 c1bg03 = C1BG0.DIMISS;
        if (c1bg0 == c1bg03 && getValue() != c1bg03) {
            super.setValue(c1bg0);
        } else {
            if (c1bg0 == c1bg02 || c1bg0 == c1bg03) {
                return;
            }
            super.setValue(c1bg0);
        }
    }
}
