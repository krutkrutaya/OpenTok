package com.ss.android.ugc.aweme.story.archive2.calendar;

import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.07UB;
import X.07UM;
import X.0JG3;
import X.0c9W;
import X.AbstractC317911Isr;
import X.C316911IrF;
import X.C317851Isl;
import X.C317861Ism;
import X.C317871Isn;
import X.InterfaceC317811Ish;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2CalendarViewModel extends StoryArchiveV2FeedSharedViewModel<C317871Isn, AbstractC317911Isr> {
    public final 07UB LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public StoryArchiveV2CalendarViewModel() {
        this.LLJJJIL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static List Ua3(int i, int i2) {
        boolean z;
        int i3 = i;
        int i4 = i2;
        ArrayList arrayList = new ArrayList();
        Calendar calendar = Calendar.getInstance();
        int i5 = 2;
        int i6 = 1;
        int i7 = calendar.get(2) + 1;
        int i8 = calendar.get(1);
        Calendar calendar2 = Calendar.getInstance();
        while (true) {
            if (i4 >= i8 && (i4 != i8 || i3 > i7)) {
                break;
            }
            Calendar calendar3 = Calendar.getInstance();
            calendar3.clear();
            calendar3.set(i6, i4);
            int i9 = i3 - 1;
            calendar3.set(i5, i9);
            arrayList.add(new 0c9W(calendar3.getTimeInMillis()));
            calendar2.clear();
            calendar2.set(i4, i9, i6);
            int i10 = calendar2.get(7) - i6;
            int actualMaximum = calendar2.getActualMaximum(5);
            for (int i11 = 0; i11 < i10; i11++) {
                arrayList.add(new C317851Isl(0));
            }
            if (i4 == i8 && i3 == i7) {
                z = true;
                actualMaximum = calendar.get(5);
            } else {
                z = false;
            }
            if (i6 <= actualMaximum) {
                int i12 = 1;
                while (true) {
                    if (z && i12 == actualMaximum) {
                        arrayList.add(new C317861Ism(0));
                    } else {
                        calendar2.set(5, i12);
                        arrayList.add(new C316911IrF(calendar2.getTimeInMillis() / 1000, null, null, false));
                    }
                    if (i12 == actualMaximum) {
                        break;
                    }
                    i12++;
                }
            }
            int i13 = (7 - ((i10 + actualMaximum) % 7)) % 7;
            for (int i14 = 0; i14 < i13; i14++) {
                arrayList.add(new C317851Isl(0));
            }
            if (i3 == 12) {
                i4++;
                i3 = 1;
            } else {
                i3++;
            }
            i5 = 2;
            i6 = 1;
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel
    public final InterfaceC317811Ish Qa3(InterfaceC317811Ish interfaceC317811Ish, 0JG3 r8, String str, String str2, String str3, String str4) {
        interfaceC317811Ish.getClass();
        return new C317871Isn(r8, str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel
    public final boolean Sa3() {
        return false;
    }

    public final 06Kn defaultState() {
        return new C317871Isn(0);
    }
}
