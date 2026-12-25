package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.HashMap;

/* renamed from: X.196i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30866196i {
    public final VideoPublishEditModel LIZ;
    public final HashMap<String, NLEModel> LIZIZ;
    public final MutableLiveData<Boolean> LIZJ;

    public C30866196i() {
        this(null);
    }

    public C30866196i(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = new HashMap<>();
        this.LIZJ = new MutableLiveData<>(Boolean.FALSE);
    }
}
