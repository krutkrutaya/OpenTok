package X;

import android.view.View;
import android.view.ViewStub;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.model.UnderWaterInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.Reference;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0LqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98770LqK {
    public Aweme LIZ;
    public String LIZIZ;
    public final Reference<TuxTextView> LIZJ;

    public C98770LqK(ViewStub viewStub) {
        Reference<TuxTextView> softReference;
        if (C0HQZ.LIZ()) {
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            softReference = new WeakReference<>(viewLJLJLLL instanceof TuxTextView ? viewLJLJLLL : null);
        } else {
            View viewLJLJLLL2 = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            softReference = new SoftReference<>(viewLJLJLLL2 instanceof TuxTextView ? viewLJLJLLL2 : null);
        }
        this.LIZJ = softReference;
        C0HQZ.LIZ();
    }

    public final void LIZ() {
        TuxTextView tuxTextView = this.LIZJ.get();
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        if ((((Boolean) 0U6A.LIZ.getValue()).booleanValue() || C0HQZ.LIZ()) && EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final boolean LIZIZ(Aweme aweme) {
        UnderWaterInfo underWaterInfo;
        String str;
        UnderWaterInfo underWaterInfo2;
        TuxTextView tuxTextView = this.LIZJ.get();
        if (tuxTextView != null) {
            if (aweme != null) {
                this.LIZ = aweme;
                AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
                String underWater = null;
                if (commerceVideoAuthInfo != null && (underWaterInfo2 = commerceVideoAuthInfo.getUnderWaterInfo()) != null) {
                    underWater = underWaterInfo2.getUnderWater();
                }
                this.LIZIZ = underWater;
                AwemeCommerceStruct commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo();
                if (commerceVideoAuthInfo2 != null && (underWaterInfo = commerceVideoAuthInfo2.getUnderWaterInfo()) != null) {
                    String underWater2 = underWaterInfo.getUnderWater();
                    Map profileVideoUnderWaterStatusMap = underWaterInfo.getProfileVideoUnderWaterStatusMap();
                    if (underWater2 != null && underWater2.length() != 0 && profileVideoUnderWaterStatusMap != null && !profileVideoUnderWaterStatusMap.isEmpty() && (str = (String) profileVideoUnderWaterStatusMap.get(underWater2)) != null && str.length() != 0) {
                        tuxTextView.setText(str);
                        00fM.LLLLLZIL(tuxTextView, 0);
                        if (!EventBus.LIZLLL().LJIIJ(this)) {
                            EventBus.LIZLLL().LJIJJ(this);
                        }
                        return true;
                    }
                }
                00fM.LLLLLZIL(tuxTextView, 8);
                return false;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        return false;
    }

    @04TG
    public final void onEvent(0MCX r3) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        UnderWaterInfo underWaterInfo;
        String str = r3.LIZ;
        Aweme aweme = this.LIZ;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            String str2 = r3.LIZIZ;
            if (Intrinsics.LJI(str2, this.LIZIZ)) {
                return;
            }
            Aweme aweme2 = this.LIZ;
            if (aweme2 != null && (commerceVideoAuthInfo = aweme2.getCommerceVideoAuthInfo()) != null && (underWaterInfo = commerceVideoAuthInfo.getUnderWaterInfo()) != null) {
                underWaterInfo.setUnderWater(str2);
            }
            if (str2 == null || str2.length() == 0) {
                LIZ();
            } else {
                LIZIZ(this.LIZ);
            }
        }
    }
}
