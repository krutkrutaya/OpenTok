package com.bytedance.android.livesdk.api.revenue.enigma;

import X.04jR;
import X.0ZvB;
import X.0ZvC;
import X.0hZs;
import X.0hZt;
import X.16HE;
import X.16wP;
import X.16wQ;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.api.privilege.enigma.EnigmaPurchaseRequest;
import tikcast.api.privilege.enigma.EnigmaWhisperRequest;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IEnigmaService extends 04jR {
    void Aa0(Context context);

    void DZ1(EnigmaPurchaseRequest enigmaPurchaseRequest, 16HE r2);

    void LZ0(Room room, long j, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, DataChannel dataChannel);

    16wP Qy1(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TextView textView);

    void aa1(String str);

    void ba2(String str, 0ZvC r2, 0ZvB r3);

    void c32(EnigmaWhisperRequest enigmaWhisperRequest, 16wQ r2, int i);

    EnigmaWidget hG2();

    void pQ(Bundle bundle, FragmentManager fragmentManager);

    void q61(String str);

    void vq0(Room room, 0hZs r2, 0hZt r3);
}
