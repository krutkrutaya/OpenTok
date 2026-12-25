package com.ss.android.ugc.aweme.shortvideo.model;

import X.02LM;
import X.0xsh;
import android.view.View;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CanvasVideoEditorTrackViewModel extends ViewModel {
    public static final Companion Companion = new Companion();
    public int filterIndex = Integer.MIN_VALUE;

    public static final class Companion {
        public final CanvasVideoEditorTrackViewModel get(View view) {
            if (view == null) {
                return null;
            }
            return (CanvasVideoEditorTrackViewModel) 0xsh.LJII(view, (02LM) null, 6).get(CanvasVideoEditorTrackViewModel.class);
        }
    }

    public final int getFilterIndex() {
        return this.filterIndex;
    }

    public final boolean isFilterIndexValid() {
        return this.filterIndex != Integer.MIN_VALUE;
    }

    public final void setFilterIndex(int i) {
        this.filterIndex = i;
    }
}
