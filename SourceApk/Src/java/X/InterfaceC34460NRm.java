package X;

import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.lang.Enum;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC34460NRm<W, VM extends ViewModel, T extends Enum<T>> {
    String LIZ();

    String LIZJ();

    List<0hsV> LJLI();

    W LJLIIIL();

    void LJLIIL(VM vm, 0Sqb r2);

    boolean LJLIL();

    T LJLILLLLZI();

    void LLIIZ();

    void LLIL();

    List<Integer> getMessageType();

    void onCreate(Bundle bundle);

    void onDestroy();

    void onDispose();

    void onEvent(Boolean bool);

    void onExposure(String str);

    void onMessage(IMessage iMessage);

    void onPause();

    void onResume();

    void onStart();

    void onStop();

    void prepareToShow(Map<String, Object> map, 0SrX r2);
}
