package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.1VCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface C1VCN extends 0PtP {
    public static final C1VCY LLILZ = C1VCY.LIZ;

    void LIZ();

    MutableLiveData<List<IMContact>> LJFF();

    MutableLiveData<List<IMContact>> LJI();

    MutableLiveData<String> LJII();

    void LJIIIIZZ(String str);

    void LJIIIZ(0trp r1);

    MutableLiveData<1KWg> LJIIJ();

    void LJLJJI(String str);

    MutableLiveData getState();

    void onCleared();

    void refresh();
}
