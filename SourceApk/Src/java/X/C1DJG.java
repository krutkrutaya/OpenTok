package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.tiktok.raven.data.EventModel;
import java.util.Map;

/* renamed from: X.1DJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface C1DJG extends LifecycleOwner, C1DL4 {
    <T> void Bi(String str, LifecycleOwner lifecycleOwner, Observer<T> observer);

    void Iw(String str);

    Map<String, EventModel> Ot(String str);

    int Rc(String str);

    <T> T Ry(String str);

    Fragment V7();

    032S Wi();

    boolean Ww(View view, MotionEvent motionEvent);

    void ak(String str, LifecycleOwner lifecycleOwner, Observer<C1DKB> observer);

    int fc();

    void refresh();

    IRavenEventAbility wt0();

    C1DLA yw();
}
