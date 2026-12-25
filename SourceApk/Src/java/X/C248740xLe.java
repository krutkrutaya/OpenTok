package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248740xLe {
    public static final String[] LIZ = {"infini_sticker_view", "record_normal_scene_child"};
    public static final String[] LIZIZ = {"choose_music_docker_content_view", "choose_music_docker_root_view", "iv_choose_music"};
    public static final Set<InterfaceC230950wsx> LIZJ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    public static EffectBridge LIZ(02LM r13, LifecycleOwner lifecycleOwner, 1SgD r15) {
        InterfaceC230950wsx interfaceC230950wsx;
        LiveEvent<C235630x0V> liveEventPd0;
        InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) r15.LJIIL((String) null, InterfaceC256290xXp.class);
        if (interfaceC256290xXp == null || (interfaceC230950wsx = (InterfaceC230950wsx) r15.LJIIL((String) null, InterfaceC230950wsx.class)) == null || !LIZJ.add(interfaceC230950wsx)) {
            return null;
        }
        InterfaceC250610xOf interfaceC250610xOf = (InterfaceC250610xOf) r15.LJIIL((String) null, InterfaceC250610xOf.class);
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(r15, 107);
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(interfaceC250610xOf, 51);
        AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(r13, lifecycleOwner, 9);
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(interfaceC230950wsx, 60);
        AwS398S0200000_26_I1 awS398S0200000_26_I1 = new AwS398S0200000_26_I1(r13, 7);
        EffectBridge effectBridge = new EffectBridge(new C248750xLf(r13, awS398S0200000_26_I1, new AwS398S0200000_26_I1(r13, awS398S0200000_26_I1, 6), awS512S0100000_22_I1, awS389S0200000_17_I1, new AwS578S0100000_26_I1(interfaceC256290xXp, 5), new C281640yUi(interfaceC256290xXp, 0), awS547S0100000_26_I1), awS516S0100000_26_I1, lifecycleOwner.getLifecycle());
        interfaceC230950wsx.Ns(effectBridge);
        if (interfaceC250610xOf != null && (liveEventPd0 = interfaceC250610xOf.pd0()) != null) {
            liveEventPd0.LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(effectBridge, 63));
        }
        return effectBridge;
    }
}
