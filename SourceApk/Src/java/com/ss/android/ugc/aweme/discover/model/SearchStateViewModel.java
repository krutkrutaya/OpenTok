package com.ss.android.ugc.aweme.discover.model;

import X.00fM;
import X.02xm;
import X.0GPZ;
import X.0PnT;
import X.0RMS;
import X.0RmK;
import X.10b3;
import X.10b4;
import X.10b5;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class SearchStateViewModel extends ViewModel {
    public MutableLiveData<Integer> searchState = new MutableLiveData<>();
    public MutableLiveData<Boolean> isSearchPageVisible = new MutableLiveData<>();
    public MutableLiveData<Boolean> isLeavingSearchPage = new MutableLiveData<>();
    public MutableLiveData<Boolean> isRefreshingData = new MutableLiveData<>();
    public MutableLiveData<Boolean> isStopAutoPlayByTns = new MutableLiveData<>();
    public MutableLiveData<Boolean> isTnsShowingMaskLayer = new MutableLiveData<>();
    public MutableLiveData<Boolean> isShowingFilters = new MutableLiveData<>();
    public MutableLiveData<Boolean> backToMiddle = new MutableLiveData<>();
    public MutableLiveData<Boolean> isHavingFocus = new MutableLiveData<>();
    public MutableLiveData<Boolean> shouldBlockMediaPlay = new MutableLiveData<>();
    public MutableLiveData<Boolean> isScrollingInternal = new MutableLiveData<>();
    public MutableLiveData<Boolean> isResultRVScrolling = new MutableLiveData<>();
    public MutableLiveData<String> latestSearchKeyWord = new MutableLiveData<>();
    public MutableLiveData<Unit> tacoClearPlayData = new MutableLiveData<>();
    public final MutableLiveData<Unit> barEllipsisClickEvent = new MutableLiveData<>();

    public static boolean isSearchIntermediate(int i) {
        return i == 3;
    }

    public static boolean isSearchResult(int i) {
        return i == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setBackToMiddle$5(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setBackToMiddle$1L");
        this.backToMiddle.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setBackToMiddle$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setIsHavingFocus$8(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setIsHavingFocus$1L");
        this.isHavingFocus.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setIsHavingFocus$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setIsLeavingSearch$1(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setIsLeavingSearch$1L");
        this.isLeavingSearchPage.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setIsLeavingSearch$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setIsRefreshingData$3(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setIsRefreshingData$1L");
        this.isRefreshingData.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setIsRefreshingData$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setIsResultRVScrolling$9(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setIsResultRVScrolling$1L");
        this.isResultRVScrolling.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setIsResultRVScrolling$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setIsStopAutoPlayByTns$6(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setIsStopAutoPlayByTns$1L");
        this.isStopAutoPlayByTns.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setIsStopAutoPlayByTns$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setSearchPageVisible$2(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setSearchPageVisible$1L");
        this.isSearchPageVisible.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setSearchPageVisible$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setSearchState$0(int i) {
        02xm.LIZ("SearchStateViewModel@432.setSearchState$1L");
        this.searchState.setValue(Integer.valueOf(i));
        02xm.LIZIZ("SearchStateViewModel@432.setSearchState$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setShouldBlockMediaPlay$7(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setShouldBlockMediaPlay$1L");
        this.shouldBlockMediaPlay.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setShouldBlockMediaPlay$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setShowingFilters$4(boolean z) {
        02xm.LIZ("SearchStateViewModel@432.setShowingFilters$1L");
        this.isShowingFilters.setValue(Boolean.valueOf(z));
        02xm.LIZIZ("SearchStateViewModel@432.setShowingFilters$1L");
    }

    private void runOnUiThread(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
        }
    }

    public void setBackToMiddle(boolean z) {
        runOnUiThread(new 0RmK(this, z));
    }

    public void setIsHavingFocus(final boolean z) {
        runOnUiThread(new Runnable() { // from class: X.0Fc9
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setIsHavingFocus$8(z);
            }
        });
    }

    public void setIsLeavingSearch(boolean z) {
        runOnUiThread(new 0PnT(this, z));
    }

    public void setIsRefreshingData(boolean z) {
        boolean zPush = MethodIDManager.push(71988);
        runOnUiThread(new 0RMS(this, z));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void setIsResultRVScrolling(boolean z) {
        runOnUiThread(new 10b4(this, z));
    }

    public void setIsScrollingInternal(boolean z) {
        this.isScrollingInternal.setValue(Boolean.valueOf(z));
    }

    public void setIsStopAutoPlayByTns(boolean z) {
        runOnUiThread(new 0GPZ(this, z));
    }

    public void setSearchPageVisible(final boolean z) {
        runOnUiThread(new Runnable() { // from class: X.0FWw
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setSearchPageVisible$2(z);
            }
        });
    }

    public void setSearchState(final int i) {
        runOnUiThread(new Runnable() { // from class: X.0FWA
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$setSearchState$0(i);
            }
        });
    }

    public void setShouldBlockMediaPlay(boolean z) {
        runOnUiThread(new 10b5(this, z));
    }

    public void setShowingFilters(boolean z) {
        runOnUiThread(new 10b3(this, z));
    }
}
