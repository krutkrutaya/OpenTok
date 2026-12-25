package X;

import Y.ARunnableS13S1300000_34_I1;
import Y.ARunnableS2S2300000_34_I1;
import android.os.Looper;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingAssem;
import kotlin.Unit;

/* renamed from: X.1G8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8S extends 02zD implements 039F<UIAssem, 0fad, String, String, Boolean, Unit> {
    public final /* synthetic */ PhoneSettingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G8S(PhoneSettingAssem phoneSettingAssem) {
        super(5);
        this.LL = phoneSettingAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        UIAssem uIAssem = (UIAssem) obj;
        0fad r3 = (0fad) obj2;
        String str = (String) obj3;
        String str2 = (String) obj4;
        if (((Boolean) obj5).booleanValue()) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS2S2300000_34_I1(r3, uIAssem, str2, str, this.LL, 0));
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS13S1300000_34_I1(r3, uIAssem, str, this.LL, 1));
        }
        return Unit.LIZ;
    }
}
