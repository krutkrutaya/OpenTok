package X;

import Y.AComparatorS447S0100000_27_I1;
import Y.AfS115S0200000_27_I1;
import Y.AfS136S0100000_27_I1;
import android.os.Handler;
import android.os.Message;
import com.bytedance.android.live.effect.api.EffectRelatedApi;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffectDatabase;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import tikcast.api.anchor.PinSoundEffectRequest;

/* renamed from: X.0z7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216180z7v implements 0TKk<0TLC<SoundEffect>> {
    public static final /* synthetic */ int LJFF = 0;
    public final long LIZ;
    public SoundEffect LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(82));
    public final C221930zTy LIZLLL = new Handler.Callback(this) { // from class: X.0zTy
        public final WeakReference<C216180z7v> LL;

        {
            this.LL = new WeakReference<>(this);
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            List listLJLJLJ;
            C216180z7v c216180z7v = this.LL.get();
            if (c216180z7v == null || message.what != 100) {
                return false;
            }
            long[] longArray = message.getData().getLongArray("sfx_id_list");
            if (longArray == null || (listLJLJLJ = 03BU.LJLJLJ(longArray)) == null) {
                listLJLJLJ = 03FD.INSTANCE;
            }
            c216180z7v.LJ(message.arg1, listLJLJLJ);
            return true;
        }
    };
    public final 02zH<Handler> LJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 24));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0zTy] */
    public C216180z7v(long j) {
        this.LIZ = j;
    }

    public final List<0TLC<SoundEffect>> LIZ() {
        List<SoundEffect> all = SoundEffectDatabase.LL.LIZ().getAll();
        if (!all.isEmpty()) {
            LIZLLL().clear();
            LIZLLL().addAll(all);
        }
        return Collections.singletonList(new 0TLC("sound_effect", "sound_effect", (String) null, (String) null, (String) null, all, (List) null, 248));
    }

    public final Object LIZIZ(03z4<? super List<0TLC<SoundEffect>>> r10) {
        return Collections.singletonList(new 0TLC("sound_effect", "sound_effect", (String) null, (String) null, (String) null, LIZLLL(), (List) null, 248));
    }

    public final Object LIZJ(03z4<? super List<0TLC<SoundEffect>>> r7) {
        0IUC r5 = new 0IUC(040y.LIZLLL(r7));
        ((EffectRelatedApi) 0SGD.LIZJ(EffectRelatedApi.class)).fetchSoundEffect(this.LIZ).LJLILLLLZI(0JBw.LIZIZ("effect_sound_fetch", 0, 0JAB.NORMAL, true)).LJLI(new AfS115S0200000_27_I1(this, r5, 0), new AfS136S0100000_27_I1(r5, 0));
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final List<SoundEffect> LIZLLL() {
        return (List) this.LIZIZ.getValue();
    }

    public final void LJ(final int i, final List list) {
        if (list.isEmpty()) {
            return;
        }
        List<SoundEffect> listLIZLLL = LIZLLL();
        if (listLIZLLL.size() > 1) {
            03S3.LJJ(new AComparatorS447S0100000_27_I1(list, 3), listLIZLLL);
        }
        ((Handler) this.LJ.getValue()).removeMessages(100);
        EffectRelatedApi effectRelatedApi = (EffectRelatedApi) 0SGD.LIZJ(EffectRelatedApi.class);
        PinSoundEffectRequest pinSoundEffectRequest = new PinSoundEffectRequest();
        pinSoundEffectRequest.soundEffectIdList.addAll(list);
        effectRelatedApi.uploadSoundEffectOrder(pinSoundEffectRequest).LJLILLLLZI(0JBw.LIZIZ("effect_sound_upload_order", 0, 0JAB.NORMAL, true)).LJLI(new AfS136S0100000_27_I1(this, 1), new 03C7() { // from class: X.0zTz
            public final void accept(Object obj) {
                02xm.LIZ("SoundEffectRepository@9056.saveEditedOrder$upload$3");
                if (i < 1) {
                    Object value = this.LJ.getValue();
                    List<Long> list2 = list;
                    int i2 = i;
                    Handler handler = (Handler) value;
                    Message messageObtainMessage = handler.obtainMessage(100);
                    messageObtainMessage.getData().putLongArray("sfx_id_list", 03SI.LLIILII(list2));
                    messageObtainMessage.arg1 = i2 + 1;
                    00fM.LJLILLLLZI(handler, messageObtainMessage, 30000L);
                }
                02xm.LIZIZ("SoundEffectRepository@9056.saveEditedOrder$upload$3");
            }
        });
    }

    public final void LJFF() {
        if (!LIZLLL().isEmpty()) {
            InterfaceC216190z7w interfaceC216190z7wLIZ = SoundEffectDatabase.LL.LIZ();
            interfaceC216190z7wLIZ.LIZ();
            interfaceC216190z7wLIZ.LIZIZ(LIZLLL());
        }
    }
}
