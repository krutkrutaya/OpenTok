package com.google.android.material.datepicker;

import X.00fM;
import X.017l;
import X.0dW3;
import X.1UaY;
import X.1V4Y;
import X.AbstractC240751WJb;
import X.C1WJL;
import X.C240161WGu;
import X.C240781WJe;
import X.C240791WJf;
import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.datepicker.SingleDateSelector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SingleDateSelector implements DateSelector<Long> {
    public static final Parcelable.Creator<SingleDateSelector> CREATOR = new Parcelable.Creator<SingleDateSelector>() { // from class: X.1WJj
        @Override // android.os.Parcelable.Creator
        public final SingleDateSelector createFromParcel(Parcel parcel) {
            SingleDateSelector singleDateSelector = new SingleDateSelector();
            singleDateSelector.selectedItem = (Long) parcel.readValue(Long.class.getClassLoader());
            return singleDateSelector;
        }

        @Override // android.os.Parcelable.Creator
        public final SingleDateSelector[] newArray(int i) {
            return new SingleDateSelector[i];
        }
    };
    public Long selectedItem;

    @Override // com.google.android.material.datepicker.DateSelector
    public final Collection<Long> Dl() {
        ArrayList arrayList = new ArrayList();
        Long l = this.selectedItem;
        if (l != null) {
            arrayList.add(l);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final View Ek(LayoutInflater layoutInflater, ViewGroup viewGroup, final CalendarConstraints calendarConstraints, final C1WJL c1wjl) throws Resources.NotFoundException {
        View viewXe = 00fM.xe(2131564097, layoutInflater, viewGroup, false);
        final C240161WGu c240161WGu = (C240161WGu) viewXe.findViewById(2131382755);
        EditText editText = c240161WGu.getEditText();
        if (1V4Y.LIZ()) {
            editText.setInputType(17);
        }
        final SimpleDateFormat simpleDateFormatLJFF = C240791WJf.LJFF();
        final String strLJI = C240791WJf.LJI(viewXe.getResources(), simpleDateFormatLJFF);
        c240161WGu.setPlaceholderText(strLJI);
        Long l = this.selectedItem;
        if (l != null) {
            editText.setText(simpleDateFormatLJFF.format(l));
        }
        editText.addTextChangedListener(new AbstractC240751WJb(strLJI, simpleDateFormatLJFF, c240161WGu, calendarConstraints) { // from class: X.1WJh
            @Override // X.AbstractC240751WJb
            public final void LIZ() {
                c1wjl.LIZ();
            }

            @Override // X.AbstractC240751WJb
            public final void LIZIZ(Long l2) {
                if (l2 == null) {
                    this.LLJJJJJIL.selectedItem = null;
                } else {
                    this.LLJJJJJIL.y1(l2.longValue());
                }
                c1wjl.LIZIZ(this.LLJJJJJIL.selectedItem);
            }
        });
        editText.requestFocus();
        HandlerHook.viewPost(editText, new 0dW3(editText));
        return viewXe;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final boolean NH() {
        return this.selectedItem != null;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final /* bridge */ /* synthetic */ Long WU() {
        return this.selectedItem;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final String f9(Context context) {
        Resources resources = context.getResources();
        Long l = this.selectedItem;
        return l == null ? resources.getString(2131840202) : resources.getString(2131840200, C240781WJe.LIZJ(l.longValue(), Locale.getDefault()));
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final Collection<017l<Long, Long>> fK() {
        return new ArrayList();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.selectedItem);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final void y1(long j) {
        this.selectedItem = Long.valueOf(j);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final int zj(Context context) {
        return 1UaY.LIZIZ(2131107976, context, MaterialDatePicker.class.getCanonicalName());
    }
}
