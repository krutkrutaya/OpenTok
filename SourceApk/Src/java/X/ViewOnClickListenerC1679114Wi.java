package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.14Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1679114Wi extends 0BeL implements View.OnClickListener, 1Oj4 {
    public 1Oj1 LLJJIJIL;
    public final String LLJJJ;
    public final C287907Pl LLJJJIL;
    public final InterfaceC1766514mY LLJJJJ;
    public final ArrayList<String> LLJJJJJIL;
    public long LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC1679114Wi(Context context, String str) {
        super(context);
        this.LLJJJ = str;
        this.LLJJJIL = new C287907Pl();
        this.LLJJJJ = (InterfaceC1766514mY) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC1766514mY.class);
        this.LLJJJJJIL = new ArrayList<>();
        setContentView(2131561245);
        setCanceledOnTouchOutside(false);
        setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.14Oy
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                C02zH<C07PR> c02zH = C07PR.LJFF;
                C287307Pf.LIZ().LIZJ();
                063X r3 = new 063X();
                String str2 = this.LL.LLJJJ;
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str2, r2);
                r3.LJI("is_login", C077303Sk.LL.LJIIIIZZ() ? "1" : "0", r2);
                Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
                if (numLIZ != null) {
                    r3.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
                }
                0C8A.LIZIZ.LIZIZ(new 063X(), "show_content_language_popup");
            }
        });
        ((TextView) findViewById(2131396725)).setText(C1679214Wj.LIZ().title);
        ((TextView) findViewById(2131370055)).setText(C1679214Wj.LIZ().text);
        00fM.q9((TuxTextView) findViewById(2131365909), this);
        LJJLIIIJLJLI();
        00fM.j9(findViewById(2131365756), this);
        this.LLJJIJIL = new 1Oj1(str, this);
        findViewById(2131389352).setLayoutManager(new GridLayoutManager(getContext(), 2));
        findViewById(2131389352).setAdapter(this.LLJJIJIL);
        findViewById(2131389352).addItemDecoration(new 0bBd());
    }

    public final void LJIL(String str) {
        if (TextUtils.isEmpty(str) || C03SI.LJJJJJL(str, this.LLJJJJJIL)) {
            return;
        }
        this.LLJJJJJIL.add(str);
    }

    public final void LJJLIIIJJI(String str) {
        LJJLIIIJLJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL() {
        ((0BeL) this).LL = (int) 060E.LIZJ(280.0f, getContext());
        ((0BeL) this).LLJJIJI = (int) (060E.LJIIIIZZ(getContext()) * 0.67d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI() {
        ((TextView) findViewById(2131365909)).setEnabled(!C03SA.LIZIZ(this.LLJJIJIL != null ? r0.LLJJIJIL : null));
        00fM.y5((TuxTextView) findViewById(2131365909), findViewById(2131365909).isEnabled() ? 1.0f : 0.5f);
    }

    public final void LJJLIIIJLLLLLLLZ() {
        if (this.LLJJJJLIIL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJLIIL;
            063X r6 = new 063X();
            r6.LJI("enter_from", this.LLJJJ, 063x.LIZ);
            r6.LIZLLL(jCurrentTimeMillis, "duration");
            r6.LIZJ(this.LLJJJJJIL.size(), "icon_load");
            Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
            if (numLIZ != null) {
                r6.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
            }
            C047M.LJIIZILJ("popup_duration", r6.LIZ);
            this.LLJJJJLIIL = 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendDuration=");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append("，iconLoad=");
            sbLIZ.append(this.LLJJJJJIL.size());
            02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ArrayList arrayList;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131365756) {
                063X r2 = new 063X();
                String str = this.LLJJJ;
                063z r1 = 063x.LIZ;
                r2.LJI("enter_from", str, r1);
                r2.LJI("language_type", "cancel", r1);
                C047M.LJIIZILJ("choose_content_language_popup", r2.LIZ);
                dismiss();
                061P.LJ(this);
                return;
            }
            if (numValueOf.intValue() == 2131365909) {
                1Oj1 r0 = this.LLJJIJIL;
                if (r0 == null || (arrayList = r0.LLJJIJIL) == null || C03SA.LIZIZ(arrayList)) {
                    063X r3 = new 063X();
                    String str2 = this.LLJJJ;
                    063z r22 = 063x.LIZ;
                    r3.LJI("enter_from", str2, r22);
                    r3.LJI("language_type", "ok", r22);
                    r3.LJI("click_type", AbstractJsonLexerKt.NULL, r22);
                    C047M.LJIIZILJ("click_content_language_popup", r3.LIZ);
                    return;
                }
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    int i2 = i + 1;
                    sb.append((String) it.next());
                    if (i != arrayList.size() - 1) {
                        sb.append(",");
                    }
                    i = i2;
                }
                if (C077303Sk.LL.LJIIIIZZ()) {
                    C03D3<BaseResponse> c03d3LIZ = this.LLJJJJ.LIZ("content_language", sb.toString(), 1);
                    if (c03d3LIZ != null) {
                        c03d3LIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<BaseResponse>() { // from class: X.14Wk
                            @Override // X.C03CV
                            public final void onComplete() {
                            }

                            @Override // X.C03CV
                            public final void onError(Throwable th) {
                            }

                            @Override // X.C03CV
                            public final /* bridge */ /* synthetic */ void onNext(BaseResponse baseResponse) {
                            }

                            @Override // X.C03CV
                            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                            }
                        });
                    }
                } else {
                    this.LLJJJIL.LIZJ(sb.toString());
                }
                063X r23 = new 063X();
                String str3 = this.LLJJJ;
                063z r12 = 063x.LIZ;
                r23.LJI("enter_from", str3, r12);
                r23.LJI("language_type", sb.toString(), r12);
                C047M.LJIIZILJ("choose_content_language_popup", r23.LIZ);
                dismiss();
                061P.LJ(this);
            }
        }
    }

    public final void onStart() {
        super.onStart();
        this.LLJJJJLIIL = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*android.app.Dialog*/.onStop();
        LJJLIIIJLLLLLLLZ();
    }
}
