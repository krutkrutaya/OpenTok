package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGameFloatMsgPanelConfigSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Queue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2127717Vh {
    public final Function1<C0MEH<? extends 0BEM>, Unit> LIZ;
    public final Function2<Integer, Integer, Unit> LIZIZ;
    public final int LIZJ;
    public C0MEB LJ;
    public int LJFF;
    public C0MEH LJI;
    public final BPEAHandler LJIIIZ;
    public final long LJIIJ;
    public final int LJIIJJI;
    public final Queue<C0MEH<? extends 0BEM>> LJIIL;
    public final ArrayList<C0MEH<? extends 0BEM>> LIZLLL = new ArrayList<>();
    public final ArrayList<Pair<ChatMessage, ChatMessage>> LJII = new ArrayList<>();
    public final 03nz<Pair<ChatMessage, ChatMessage>> LJIIIIZZ = new 03nz<>();

    public C2127717Vh(C2128017Vk c2128017Vk, C2127817Vi c2127817Vi) {
        this.LIZ = c2128017Vk;
        this.LIZIZ = c2127817Vi;
        this.LIZJ = 200;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIZ = bPEAHandler;
        this.LJIIL = new ArrayDeque(8);
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(this, 253);
        this.LJIIJ = 3000L;
        this.LJIIJJI = 8;
        int i = LiveGameFloatMsgPanelConfigSetting.INSTANCE.getValue().showMaxSize;
        this.LIZJ = i;
        if (i <= 0) {
            this.LIZJ = 200;
        }
        00fM.LJJZZI(3000L, bPEAHandler, aRunnableS79S0100000_30_I1);
    }
}
