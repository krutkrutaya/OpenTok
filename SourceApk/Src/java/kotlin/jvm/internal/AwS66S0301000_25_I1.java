package kotlin.jvm.internal;

import X.02zD;
import X.09UP;
import X.09tN;
import X.C0v1T;
import X.C0vAK;
import X.C0vAL;
import X.C204470vAh;
import X.C228600w5c;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS66S0301000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0301000_25_I1(C0vAL c0vAL, int i, C204470vAh c204470vAh, PinnedMessagesListContent pinnedMessagesListContent, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0vAL;
        this.i3 = i;
        this.l1 = c204470vAh;
        this.l2 = pinnedMessagesListContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS66S0301000_25_I1(C228600w5c c228600w5c, C228600w5c c228600w5c2, List<? extends C32220Eoa> list, C32220Eoa c32220Eoa, int i) {
        super(0);
        this.$t = i;
        this.l0 = c228600w5c;
        this.l1 = c228600w5c2;
        this.l2 = list;
        this.i3 = c32220Eoa;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS66S0301000_25_I1 r4) {
        /*
            java.lang.Object r0 = r4.l0
            X.0w5c r0 = (X.C228600w5c) r0
            X.038Y<java.util.List<? extends X.0Eoa>, X.0Eoa, java.lang.Integer, X.0LTd> r3 = r0.LJII
            java.lang.Object r2 = r4.l1
            java.util.List r2 = (java.util.List) r2
            java.lang.Object r1 = r4.l2
            X.0Eoa r1 = (X.C32220Eoa) r1
            int r0 = r4.i3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r3.invoke(r2, r1, r0)
            X.0LTd r0 = (X.0LTd) r0
            if (r0 == 0) goto L28
            boolean r1 = r0.LIZIZ()
            r0 = 1
            if (r1 != r0) goto L28
        L23:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L28:
            r0 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS66S0301000_25_I1.invoke$0(kotlin.jvm.internal.AwS66S0301000_25_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS66S0301000_25_I1 awS66S0301000_25_I1) throws JSONException {
        C0vAL c0vAL = (C0vAL) awS66S0301000_25_I1.l0;
        int i = awS66S0301000_25_I1.i3;
        C0v1T c0v1T = ((C204470vAh) awS66S0301000_25_I1.l1).LJI;
        boolean zBooleanValue = ((Boolean) ((PinnedMessagesListContent) awS66S0301000_25_I1.l2).LLJJIJIIJIL.invoke()).booleanValue();
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        boolean z = false;
        if (C0vAK.LIZIZ(c0vAL, zBooleanValue) && c0vAL.LIZIZ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                C0vAK.LIZ(jSONObject, c0vAL);
                jSONObject.put("entrance_page", "chat");
                if (i < 0) {
                    i = 0;
                }
                jSONObject.put("pin_cnt", i);
                jSONObject.put("entrance", c0v1T.getValue());
                r5.LIZ("ttsocial_dm_pin_panel_show", jSONObject);
                z = true;
            } catch (Exception unused) {
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
