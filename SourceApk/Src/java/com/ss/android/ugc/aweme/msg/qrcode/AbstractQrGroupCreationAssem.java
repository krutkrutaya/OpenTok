package com.ss.android.ugc.aweme.msg.qrcode;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08Ed;
import X.0Lo7;
import X.0VV7;
import X.EnumC212010vbN;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AbstractQrGroupCreationAssem extends ReusedUISlotAssem<AbstractQrGroupCreationAssem> implements 04rQ<0VV7> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final AtomicBoolean LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(AbstractQrGroupCreationAssem.class, "qrGroupCreationMessageVM", "getQrGroupCreationMessageVM()Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public AbstractQrGroupCreationAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QRGroupCreationMessageVM.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 567));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 565));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 564));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 566));
        this.LLJLILLLLZIIL = new AtomicBoolean(false);
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 563));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562432;
    }

    public final void d2(Object obj) {
        02LM r3 = 04tK.LIZ(this);
        if (r3 != null) {
            lt().Qa3(((SessionInfo) this.LLJJL.getValue()).getConversationId(), false, null);
            if (!this.LLJLILLLLZIIL.get()) {
                QRGroupCreationMessageVM qRGroupCreationMessageVMLt = lt();
                qRGroupCreationMessageVMLt.getClass();
                QRGroupCreationMessageVM.Pa3(qRGroupCreationMessageVMLt, "show_group_chat_qr_code");
                this.LLJLILLLLZIIL.compareAndSet(false, true);
            }
            00fM.L7(new AbS494S0200000_25_I1(this, r3, 7), (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final QRGroupCreationMessageVM lt() {
        return (QRGroupCreationMessageVM) this.LLJJJJLIIL.getValue(this, LLJLLIL[0]);
    }

    public final void onViewCreated(View view) {
        view.setTag(2131376539, EnumC212010vbN.LAST_ITEM_FILL_BOTTOM);
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0vIA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0vI0) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), AFwS257S0000000_25_I1.get$arr$(11), 4);
        08Ed.LIZ(this, (04qZ) null, new AwS366S0200000_25_I1(this, view, 26));
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0vI9
            public final Object get(Object obj) {
                return ((C0vI0) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS257S0000000_25_I1.get$arr$(12), 4);
    }

    public final void unBind() {
    }
}
