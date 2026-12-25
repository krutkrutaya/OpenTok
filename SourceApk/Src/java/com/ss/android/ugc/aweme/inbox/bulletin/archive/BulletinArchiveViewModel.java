package com.ss.android.ugc.aweme.inbox.bulletin.archive;

import X.02y4;
import X.02y9;
import X.03j7;
import X.06BL;
import X.C0uEG;
import X.C0uEH;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveViewModel extends ViewModel {
    public final MutableLiveData<C0uEH> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<C0uEG> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public Map<String, Integer> LLJJJJ;
    public String LLJJJJJIL;

    public BulletinArchiveViewModel() {
        MutableLiveData<C0uEH> mutableLiveData = new MutableLiveData<>(new C0uEH(7, (List) null, (Set) null));
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<C0uEG> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJJ = 02y9.LJII();
        this.LLJJJJJIL = "";
    }

    public final boolean Ka3(String str) {
        if (La3(str)) {
            return false;
        }
        C0uEH c0uEH = (C0uEH) this.LL.getValue();
        if (c0uEH != null && c0uEH.LIZJ) {
            this.LL.setValue(C0uEH.LIZ(c0uEH, null, null, false, 3));
        }
        return true;
    }

    public final boolean La3(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if ((!c0.LJJJJJ(this.LLJJJJJIL)) && Intrinsics.LJI(curUserId, this.LLJJJJJIL)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive action aborted: account changed, stage=");
        sbLIZ.append(str);
        sbLIZ.append(", ownerUidPresent=");
        sbLIZ.append(!c0.LJJJJJ(this.LLJJJJJIL));
        sbLIZ.append(", currentUidPresent=");
        sbLIZ.append(!c0.LJJJJJ(curUserId));
        06BL.LJI("BulletinArchiveGuide", 02y4.LIZIZ(sbLIZ));
        return false;
    }
}
