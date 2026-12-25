package elj;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import as9.h;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface a$b extends h {
    MutableLiveData<Boolean> LIZIZ();

    VideoPublishEditModel LJFF();

    void LJIIIIZZ(boolean z);

    String LJIIIZ();

    void LJIILIIL(boolean z);

    void LJIILLIIL();

    void LJIJJ(boolean z);

    List<AVTextExtraStruct> LJIJJLI();

    boolean LJIL();

    String LJJ();

    void getDelegate();

    Fragment getFragment();
}
