package com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel;

import X.02zH;
import X.0304;
import X.033M;
import X.03D8;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.0FiN;
import X.0GYP;
import X.C0RBG;
import X.C149560R8o;
import X.C150150RAv;
import X.C152350RJh;
import X.C753602y4;
import X.InterfaceC96310CTb;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.search.model.HistoryExtraInfo;
import com.ss.android.ugc.aweme.search.model.RichHisInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.config.NewPostLimitConfig;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchHistoryIconManagerVM extends ViewModel {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final MutableLiveData<List<HistoryExtraInfo>> LL;
    public final MutableLiveData LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 040a LLJJJ;
    public boolean LLJJJIL;
    public List<String> LLJJJJ;
    public Set<String> LLJJJJJIL;

    public SearchHistoryIconManagerVM() {
        MutableLiveData<List<HistoryExtraInfo>> mutableLiveData = new MutableLiveData<>(null);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }

    public final RichHisInfo Ka3(HistoryExtraInfo historyExtraInfo) {
        RichHisInfo richHisInfo;
        RichHisInfo richHisInfo2 = historyExtraInfo.richHisInfo;
        if (richHisInfo2 == null) {
            return null;
        }
        if (!C149560R8o.LIZ()) {
            return richHisInfo2;
        }
        String str = historyExtraInfo.word;
        if (str != null) {
            03D8 hashSet = this.LLJJJJJIL;
            if (hashSet == null) {
                List<String> list = this.LLJJJJ;
                if (list == null) {
                    hashSet = 03D8.INSTANCE;
                } else {
                    List<HistoryExtraInfo> list2 = (List) this.LLJJIJI.getValue();
                    int iLIZ = 0GYP.LIZ();
                    02zH r1 = C0RBG.LIZIZ;
                    int i = ((NewPostLimitConfig) r1.getValue()).defaultWordsCount;
                    int i2 = ((NewPostLimitConfig) r1.getValue()).expandedWordsCount;
                    if (list2 == null || list2.isEmpty()) {
                        hashSet = 03D8.INSTANCE;
                    } else {
                        HashSet hashSet2 = new HashSet();
                        for (HistoryExtraInfo historyExtraInfo2 : list2) {
                            String str2 = historyExtraInfo2.word;
                            if (str2 != null && (richHisInfo = historyExtraInfo2.richHisInfo) != null && richHisInfo.subTitle != null) {
                                hashSet2.add(str2);
                            }
                        }
                        hashSet = new HashSet();
                        int i3 = 0;
                        int i4 = 0;
                        int i5 = 0;
                        for (Object obj : list) {
                            int i6 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            String str3 = (String) obj;
                            if (hashSet2.contains(str3) && C0RBG.LIZ(str3)) {
                                if (i3 < iLIZ) {
                                    i5++;
                                    if (i5 <= i) {
                                        hashSet.add(str3);
                                    }
                                } else {
                                    i4++;
                                    if (i4 <= i2) {
                                        hashSet.add(str3);
                                    }
                                }
                            }
                            i3 = i6;
                        }
                    }
                }
                this.LLJJJJJIL = hashSet;
            }
            if (hashSet.contains(str)) {
                return richHisInfo2;
            }
        }
        return C152350RJh.LIZ(richHisInfo2, true);
    }

    public final void La3(0FiN r4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getLastState() = ");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.LJI()) : null);
        sbLIZ.append(" getMiddleState() = ");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.LIZIZ()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (r4 == null || r4.LJI() != 0) {
            return;
        }
        if (r4.LIZIZ() == 1 || r4.LIZIZ() == 2) {
            this.LLJJIJIIJIL = true;
        }
    }

    public final void Ma3(InterfaceC96310CTb interfaceC96310CTb, List list) {
        if (this.LLJJIJIL || !this.LLJJIJIIJIL || list.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = true;
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r02 = 03M1.LIZ;
        this.LLJJJ = 040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C150150RAv(this, list, interfaceC96310CTb, null), 2);
    }
}
