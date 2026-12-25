package com.ss.android.ugc.aweme.story.archive2.utils;

import X.00Ht;
import X.00IH;
import X.00IM;
import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class StoryArchiveV2GridLayoutManager extends GridLayoutManager {
    public StoryArchiveV2GridLayoutManager(Context context, int i) {
        super(context, i);
    }

    public final void collectAdjacentPrefetchPositions(int i, int i2, 00IM r3, 00Ht r4) {
        try {
            super/*androidx.recyclerview.widget.LinearLayoutManager*/.collectAdjacentPrefetchPositions(i, i2, r3, r4);
        } catch (NullPointerException unused) {
        }
    }

    public final void collectInitialPrefetchPositions(int i, 00Ht r2) {
        try {
            super/*androidx.recyclerview.widget.LinearLayoutManager*/.collectInitialPrefetchPositions(i, r2);
        } catch (NullPointerException unused) {
        }
    }

    public final void onLayoutChildren(00IH r1, 00IM r2) {
        try {
            super.onLayoutChildren(r1, r2);
        } catch (NullPointerException unused) {
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r3, 00IM r4) {
        try {
            Integer numValueOf = Integer.valueOf(super.scrollVerticallyBy(i, r3, r4));
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            return 0;
        } catch (NullPointerException unused) {
            return 0;
        }
    }
}
