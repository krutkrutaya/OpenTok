package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftEffectEngineLifecycleFixSetting;

/* renamed from: X.1X5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C262811X5x implements InterfaceC262801X5w {
    @Override // X.InterfaceC262801X5w
    public boolean LIZ(C262721X5o c262721X5o, AbstractC262751X5r abstractC262751X5r, EnumC263011X6r enumC263011X6r, Object obj) {
        C262671X5j c262671X5j;
        Integer numValueOf;
        if (c262721X5o.LIZLLL(abstractC262751X5r)) {
            return false;
        }
        return !(obj instanceof C262671X5j) || (c262671X5j = (C262671X5j) obj) == null || (numValueOf = Integer.valueOf(c262671X5j.LIZ)) == null || !((numValueOf.intValue() == -27 || numValueOf.intValue() == -29) && GiftEffectEngineLifecycleFixSetting.INSTANCE.enable());
    }
}
