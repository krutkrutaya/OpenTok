package X;

import Y.ACListenerS96S0200000_37_I1;
import android.text.TextUtils;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import java.util.Arrays;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.1NC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NC2 extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 0TVG LL;
    public final /* synthetic */ 0TVE LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NC2(0TVG r2, 0TVE r3, String str) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        ReferenceInfo referenceInfo;
        AttachmentComponent attachmentComponent;
        ReferenceInfo referenceInfo2;
        long serverTime;
        LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL;
        String toastString;
        String toastString2;
        String strK4;
        ProfileFeature profileFeatureLIZ;
        Integer numValueOf = null;
        if (((Boolean) obj).booleanValue() && this.LL.LJIIIZ) {
            0TVE r0 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            02LM r1 = 04Ae.LIZIZ(r0.getContext());
            if (r1 == null || !w.LJJIIZ(str, "say_hi_", false) || (profileFeatureLIZ = ProfileFeature.LIZ.LIZ()) == null || !profileFeatureLIZ.LJI(r1)) {
                0TVE r4 = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                02LM r7 = 04Ae.LIZIZ(r4.getContext());
                0TVG r3 = this.LL;
                if (!TextUtils.isEmpty(r3.LIZJ) && r7 != null && (lightInteractionCommonResourceLJJJJJL = LightInteractionManager.LLJLILLLLZIIL.LJJJJJL(str2)) != null && (toastString = lightInteractionCommonResourceLJJJJJL.getToastString()) != null && toastString.length() != 0 && (toastString2 = lightInteractionCommonResourceLJJJJJL.getToastString()) != null && toastString2.length() > 0 && (strK4 = 00fM.k4(toastString2, Arrays.copyOf(new Object[]{r3.LIZJ}, 1))) != null) {
                    07eU r2 = new 07eU(r7);
                    r2.LJI(2131886964);
                    r2.LJIIJJI(strK4);
                    07es r02 = r2.LIZ;
                    r02.LIZIZ = 0;
                    r02.LIZLLL = 0;
                    r2.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(70)));
                    r2.LIZ.LJIIIIZZ = new ACListenerS96S0200000_37_I1(r3, r4, 44);
                    r2.LJIIL();
                }
            }
        }
        LightInteractionManager lightInteractionManager = LightInteractionManager.LLJLILLLLZIIL;
        0TVG r03 = this.LL;
        String str3 = r03.LJ;
        C1NC4 c1nc4 = r03.LJII;
        if (c1nc4 != null) {
            referenceInfo = c1nc4.LIZLLL;
            attachmentComponent = c1nc4.LIZJ;
            referenceInfo2 = c1nc4.LIZLLL;
            EnumC201711MLg enumC201711MLg = c1nc4.LIZ;
            if (enumC201711MLg != null) {
                numValueOf = Integer.valueOf(enumC201711MLg.ordinal());
            }
        } else {
            referenceInfo = null;
            attachmentComponent = null;
            referenceInfo2 = null;
        }
        lightInteractionManager.LJJJJ(this.LLJJIJIIJIL, str3, (String) null, this.LL.LJFF, (Map) null, referenceInfo, attachmentComponent, referenceInfo2, numValueOf, (0FU2) null, (BaseHeaderComponent) null);
        0TVG r04 = this.LL;
        0TVF r5 = r04.LJIIIIZZ;
        if (r5 != null) {
            String str4 = r04.LJ;
            0N1F r42 = 0N1F.CONVERSATION;
            String str5 = this.LLJJIJIIJIL;
            0HQ1 r05 = (0HQ1) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
            if (r05 == null || !r05.useLocalTime()) {
                09UP.LJI.getClass();
                serverTime = 09UP.LJI().getServerTime();
            } else {
                serverTime = System.currentTimeMillis() / 1000;
            }
            lightInteractionManager.LJJJLL(str4, r42, r5, str5, serverTime);
        }
        return Unit.LIZ;
    }
}
