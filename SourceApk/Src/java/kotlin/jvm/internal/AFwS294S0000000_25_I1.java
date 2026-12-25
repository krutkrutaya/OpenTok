package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.038Y;
import X.09pb;
import X.0D4N;
import X.C191350uj9;
import X.C32220Eoa;
import X.EnumC219690vnl;
import X.InterfaceC193960unM;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg.SaasAudioMsgSender;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AFwS294S0000000_25_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(7);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS294S0000000_25_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS294S0000000_25_I1 get$arr$(int i) {
        AFwS294S0000000_25_I1 aFwS294S0000000_25_I1 = (AFwS294S0000000_25_I1) arr$.get(i);
        if (aFwS294S0000000_25_I1 != null) {
            return aFwS294S0000000_25_I1;
        }
        arr$.compareAndSet(i, null, new AFwS294S0000000_25_I1(i));
        return (AFwS294S0000000_25_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        int iIntValue = ((Number) obj2).intValue();
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        02zz.LIZ(SaasAudioMsgSender.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry upload audio failed. code: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", exception: ");
        sbLIZ.append(obj3);
        02y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        InterfaceC193960unM interfaceC193960unMLIZ = C191350uj9.LIZ();
        if (interfaceC193960unMLIZ != null) {
            interfaceC193960unMLIZ.LIZJ(c32220Eoa);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        ((Number) obj3).intValue();
        return new int[]{(iIntValue + iIntValue2) / 2};
    }

    public static final Object invoke$3(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        int iIntValue = ((Number) obj2).intValue();
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        02zz.LIZ(SaasAudioMsgSender.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload audio failed. code: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", exception: ");
        sbLIZ.append(obj3);
        02y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        InterfaceC193960unM interfaceC193960unMLIZ = C191350uj9.LIZ();
        if (interfaceC193960unMLIZ != null) {
            interfaceC193960unMLIZ.LIZJ(c32220Eoa);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        0D4N r0;
        String str = (String) obj;
        String str2 = (String) obj2;
        String str3 = (String) obj3;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r0.LJIIIIZZ(str, str2, str3);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        View viewFindViewById = ((UIAssem) obj).getContainerView().findViewById(EnumC219690vnl.DESTRUCTIVE.getId());
        int i = 0;
        if (!zBooleanValue && !zBooleanValue2) {
            i = 8;
        }
        00fM.LJLLILLLL(i, viewFindViewById);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AFwS294S0000000_25_I1 aFwS294S0000000_25_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        View viewFindViewById = ((UIAssem) obj).getContainerView().findViewById(EnumC219690vnl.INVITE.getId());
        int i = 0;
        if (!zBooleanValue && !zBooleanValue2) {
            i = 8;
        }
        00fM.LJLLILLLL(i, viewFindViewById);
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
