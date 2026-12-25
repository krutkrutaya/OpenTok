package com.bytedance.tiktok.sdk.powerviewpager.item;

import X.07QX;
import X.C1VOE;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class PowerViewPagerFragmentItem<F extends Fragment> implements 07QX, Parcelable {
    public static final C1VOE Companion = new Object() { // from class: X.1VOE
    };

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return getId() == ((PowerViewPagerFragmentItem) r3).getId();
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public int getId() {
        return hashCode();
    }
}
