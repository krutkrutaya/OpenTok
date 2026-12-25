package X;

import Y.AfS128S0100000_19_I1;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveObsHelpPageSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.HashMap;
import webcast.api.room.CreateInfoRequest;

/* renamed from: X.0gaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC127000gaT extends 037e implements View.OnClickListener {
    public String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public TextView LLJZ;
    public TextView LLJZIJLIL;
    public final Room LLL;
    public boolean LLLF;
    public String LLLFF;
    public TextView LLLFFI;
    public 03CW LLLFZ;
    public final Context LLLI;

    public ViewOnClickListenerC127000gaT(02LM r1, Room room, String str) {
        super(r1);
        this.LLLI = r1;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLL = room;
    }

    public final int LJJLL() {
        return 2131567489;
    }

    public final void LJJZ(boolean z, Cert cert, String str) {
        try {
            1WRf.LIZJ((ClipboardManager) 00fM.B2(050n.LJII(), "clipboard"), ClipData.newPlainText(str, str), cert);
            C2471410Sx.LJFF(z ? 2131847266 : 2131847386);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_server_url_copy" : "livesdk_stream_key_copy");
            Room room = this.LLL;
            c28860H0zLIZ.LJJIIZ(room == null ? "" : room.getIdStr(), "room_id");
            c28860H0zLIZ.LJJIIZ(this.LLLF ? "live_start" : "live_room", "request_page");
            c28860H0zLIZ.LIZ();
        } catch (Exception unused) {
            C2471410Sx.LJFF(2131858284);
        }
    }

    public final void LJJZZI() {
        if (this.LLLFFI == null || TextUtils.isEmpty(this.LLLFF) || TextUtils.equals(this.LLLFFI.getText(), this.LLLFF)) {
            return;
        }
        this.LLLFFI.setText(this.LLLFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id != 2131375612) {
            if (id == 2131391912) {
                LJJZ(true, CertProviderManagerKt.findCert("bpea-211", 1476399121), this.LLJL);
                return;
            } else {
                if (id == 2131391907) {
                    LJJZ(false, CertProviderManagerKt.findCert("bpea-212", 1476399122), this.LLJLIL);
                    return;
                }
                return;
            }
        }
        1LRg.LJFF().OF0();
        Context context = getContext();
        17WH r1 = new 17WH(this.LLJJL);
        r1.LIZIZ = 050n.LJIJI(2131858327);
        17WD.LIZ(context, r1);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("thirdparty_take_guide");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIIZ("live_room", "request_page");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws Exception {
        String stringExtra;
        super.onCreate(bundle);
        this.LLJJL = LiveObsHelpPageSetting.INSTANCE.getValue();
        int iLastIndexOf = this.LLJJLIIIJLLLLLLLZ.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            String str = this.LLJJLIIIJLLLLLLLZ;
            this.LLJLIL = str;
            this.LLJL = str;
        } else {
            int i = iLastIndexOf + 1;
            this.LLJL = this.LLJJLIIIJLLLLLLLZ.substring(0, i);
            this.LLJLIL = this.LLJJLIIIJLLLLLLLZ.substring(i);
        }
        findViewById(2131396873);
        this.LLJLILLLLZIIL = (TextView) findViewById(2131375612);
        this.LLJLL = (TextView) findViewById(2131391913);
        this.LLJLLIL = (TextView) findViewById(2131391908);
        this.LLJLLL = (TextView) findViewById(2131391912);
        this.LLJZ = (TextView) findViewById(2131391907);
        findViewById(2131391903);
        findViewById(2131391904);
        findViewById(2131391905);
        this.LLJZIJLIL = (TextView) findViewById(2131391906);
        findViewById(2131391910);
        this.LLLFFI = (TextView) findViewById(2131391911);
        00fM.W7(this.LLJLILLLLZIIL, this);
        00fM.W7(this.LLJLLL, this);
        00fM.W7(this.LLJZ, this);
        this.LLJLL.setText(this.LLJL);
        this.LLJLLIL.setText(this.LLJLIL);
        00fM.LJLZ(0, this.LLJZIJLIL);
        02LM r0 = C30430H7a.LJ(this.LLLI);
        if (r0 != null) {
            try {
                stringExtra = r0.getIntent().getStringExtra("live.intent.extra.LIVE_PC_TIPS");
            } catch (Exception unused) {
                stringExtra = null;
            }
            this.LLLFF = stringExtra;
        }
        if (!TextUtils.isEmpty(this.LLLFF)) {
            LJJZZI();
            return;
        }
        this.LLLFF = getContext().getString(2131847762);
        LJJZZI();
        CreateInfoRequest createInfoRequest = new CreateInfoRequest();
        HashMap<String, String> mapLIZ = InterfaceC198190imC.LIZ.LIZ();
        HashMap<String, String> mapLIZ2 = InterfaceC198190imC.LIZIZ.LIZ();
        HashMap<String, String> mapLIZ3 = InterfaceC198190imC.LIZJ.LIZ();
        if (mapLIZ == null) {
            createInfoRequest.bannerShowStats = new HashMap();
        } else {
            createInfoRequest.bannerShowStats = mapLIZ;
        }
        if (mapLIZ2 == null) {
            createInfoRequest.bannerClickStats = new HashMap();
        } else {
            createInfoRequest.bannerClickStats = mapLIZ2;
        }
        if (mapLIZ3 == null) {
            createInfoRequest.bannerCloseStats = new HashMap();
        } else {
            createInfoRequest.bannerCloseStats = mapLIZ3;
        }
        createInfoRequest.hasEnteredTryMode = ((Boolean) InterfaceC32050HDg.Tg.LIZIZ()).booleanValue();
        02zH r02 = 0Jnx.LIZIZ;
        this.LLLFZ = 0Jo0.LIZ().LIZ().getPreviewRoomCreateInfo(createInfoRequest).LJLILLLLZI(0JBw.LIZ("copy_push_stream_info_dialog")).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 182), new AfS128S0100000_19_I1(this, 183));
    }

    public final void show() {
        Object obj;
        LJJZZI();
        03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/android/livesdk/widget/CommonBottomDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/MEgL5LdgC6Jf0jPwLGJj67qbkd3OnhKV/o01xW0GxTOhht9j8=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        super/*X.037P*/.show();
    }
}
