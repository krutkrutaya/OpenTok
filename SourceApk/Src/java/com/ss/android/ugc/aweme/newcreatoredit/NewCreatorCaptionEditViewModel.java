package com.ss.android.ugc.aweme.newcreatoredit;

import X.0304;
import X.077e;
import X.08FF;
import X.13cx;
import X.15BL;
import X.15BP;
import X.15BR;
import X.C1UL4;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NewCreatorCaptionEditViewModel extends ViewModel {
    public List<String> LL;
    public List<String> LLJJIJI;
    public List<String> LLJJIJIIJIL;
    public List<String> LLJJIJIL;
    public final 15BL LLJJJ;
    public C1UL4 LLJJJIL;
    public boolean LLJJJJ;
    public final MutableLiveData<Boolean> LLJJJJJIL;
    public final MutableLiveData<15BP<NewCreatorCaptionEditItem>> LLJJJJLIIL;
    public final MutableLiveData<15BP<NewCreatorCaptionEditItem>> LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Boolean> LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public final LiveData<15BP<List<13cx>>> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final Set<String> LLJZIJLIL;

    public NewCreatorCaptionEditViewModel() {
        15BL r3 = new 15BL(ViewModelKt.getViewModelScope(this));
        this.LLJJJ = r3;
        Boolean bool = Boolean.FALSE;
        this.LLJJJJJIL = new MutableLiveData<>(bool);
        15BR r1 = 15BR.LIZ;
        this.LLJJJJLIIL = new MutableLiveData<>(r1);
        this.LLJJL = new MutableLiveData<>(r1);
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>(bool);
        this.LLJL = new MutableLiveData<>(bool);
        this.LLJLIL = new MutableLiveData<>(bool);
        this.LLJLILLLLZIIL = r3.LJ;
        this.LLJZIJLIL = new LinkedHashSet();
    }

    public static String Na3() {
        return (String) 077e.LIZ().LJJJZ().getValue();
    }

    public final String Ka3() {
        Aweme aweme;
        CaptionItemModel captionItemModelLJIIIZ;
        if (this.LLJLL) {
            return Na3();
        }
        C1UL4 c1ul4 = this.LLJJJIL;
        if (c1ul4 == null || (aweme = c1ul4.LJII) == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) {
            return null;
        }
        return captionItemModelLJIIIZ.languageCode;
    }

    public final NewCreatorCaptionEditItem La3(boolean z) {
        return z ? Ma3() : Oa3();
    }

    public final NewCreatorCaptionEditItem Ma3() {
        15BP r0 = (15BP) this.LLJJJJLIIL.getValue();
        if (r0 != null) {
            return (NewCreatorCaptionEditItem) r0.LIZ();
        }
        return null;
    }

    public final NewCreatorCaptionEditItem Oa3() {
        15BP r0 = (15BP) this.LLJJL.getValue();
        if (r0 != null) {
            return (NewCreatorCaptionEditItem) r0.LIZ();
        }
        return null;
    }

    public final void Pa3(boolean z) {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        List<CreatorCaptionEditData> list2;
        CreatorCaptionEditData creatorCaptionEditData2;
        boolean z2 = false;
        if (z) {
            MutableLiveData<Boolean> mutableLiveData = this.LLJL;
            List<String> list3 = this.LL;
            if (list3 != null) {
                Iterator it2 = ((ArrayList) list3).iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NewCreatorCaptionEditItem newCreatorCaptionEditItemMa3 = Ma3();
                    if (!Intrinsics.LJI((newCreatorCaptionEditItemMa3 == null || (list2 = newCreatorCaptionEditItemMa3.transSubtitleItem) == null || (creatorCaptionEditData2 = (CreatorCaptionEditData) ListProtector.get(list2, i)) == null) ? null : creatorCaptionEditData2.getText(), next)) {
                        z2 = true;
                        break;
                    }
                    i = i2;
                }
            }
            mutableLiveData.postValue(Boolean.valueOf(z2));
            return;
        }
        MutableLiveData<Boolean> mutableLiveData2 = this.LLJLIL;
        List<String> list4 = this.LLJJIJI;
        if (list4 != null) {
            Iterator it3 = ((ArrayList) list4).iterator();
            int i3 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                NewCreatorCaptionEditItem newCreatorCaptionEditItemOa3 = Oa3();
                if (!Intrinsics.LJI((newCreatorCaptionEditItemOa3 == null || (list = newCreatorCaptionEditItemOa3.transSubtitleItem) == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i3)) == null) ? null : creatorCaptionEditData.getText(), next2)) {
                    z2 = true;
                    break;
                }
                i3 = i4;
            }
        }
        mutableLiveData2.postValue(Boolean.valueOf(z2));
    }
}
