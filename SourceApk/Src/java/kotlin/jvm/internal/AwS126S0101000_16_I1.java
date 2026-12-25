package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.05XK;
import android.view.View;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFeedLivePhotoComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS126S0101000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0101000_16_I1(int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = view;
        this.i1 = i;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AwS126S0101000_16_I1(int r3, com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 3 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS126S0101000_16_I1.<init>(int, com.bytedance.android.livesdk.model.message.ext.ECommerceMessage, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0101000_16_I1(PhotoFeedLivePhotoComponent photoFeedLivePhotoComponent, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = photoFeedLivePhotoComponent;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS126S0101000_16_I1 awS126S0101000_16_I1) {
        05XK r1 = new 05XK((View) awS126S0101000_16_I1.l0);
        r1.LJIIJJI(awS126S0101000_16_I1.i1);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS126S0101000_16_I1 awS126S0101000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS126S0101000_16_I1.l0).hashCode());
        sbLIZ.append(" tryPlayOnFingerUp pos ");
        sbLIZ.append(awS126S0101000_16_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS126S0101000_16_I1 awS126S0101000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((PhotoFeedLivePhotoComponent) awS126S0101000_16_I1.l0).hashCode());
        sbLIZ.append(" tryPlayOnVerticalFingerUp pos ");
        sbLIZ.append(awS126S0101000_16_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS126S0101000_16_I1 awS126S0101000_16_I1) {
        Pair[] pairArr = new Pair[4];
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS126S0101000_16_I1.l0;
        pairArr[0] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS126S0101000_16_I1.l0;
        pairArr[1] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[2] = new Pair("cardType", Integer.valueOf(awS126S0101000_16_I1.i1));
        pairArr[3] = new Pair("reason", "missing_room");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$4(AwS126S0101000_16_I1 awS126S0101000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("reason", "missing_room"), new Pair("cardType", Integer.valueOf(awS126S0101000_16_I1.i1)), new Pair("actionType", Integer.valueOf(((ECommerceMessage) awS126S0101000_16_I1.l0).actionType))});
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
