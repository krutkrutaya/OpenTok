package com.google.android.material.datepicker;

import X.017l;
import X.C1WJL;
import android.content.Context;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface DateSelector<S> extends Parcelable {
    Collection<Long> Dl();

    View Ek(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, C1WJL c1wjl);

    boolean NH();

    S WU();

    String f9(Context context);

    Collection<017l<Long, Long>> fK();

    void y1(long j);

    int zj(Context context);
}
