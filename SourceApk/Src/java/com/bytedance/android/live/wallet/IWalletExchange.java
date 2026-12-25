package com.bytedance.android.live.wallet;

import X.161c;
import X.16EN;
import X.16G9;
import X.16I0;
import X.C52720ARe;
import X.InterfaceC108750JIz;
import X.InterfaceC133204jR;
import android.content.Context;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.live.wallet.model.TaxDialogParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.math.BigDecimal;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IWalletExchange extends InterfaceC133204jR {
    void Eb0(String str);

    C52720ARe FI1(Map map);

    String Fz(long j);

    String IB0(double d, int i);

    String N50(String str, Locale locale);

    Locale PD2(String str);

    boolean Q23(Context context, 161c r2, InterfaceC108750JIz interfaceC108750JIz);

    boolean RM0(161c r1);

    void RS0(Context context, DataChannel dataChannel, int i, long j, String str, long j2, String str2, boolean z, String str3);

    void SQ1(Context context, String str, boolean z, ExchangeParams exchangeParams, 16EN r5);

    boolean Sz(int i);

    boolean Un2(161c r1);

    void WF0(DataChannel dataChannel, long j, boolean z, int i, String str, String str2, long j2, String str3);

    void Xa2();

    String ZS(String str, Locale locale);

    void ZU0(Throwable th, String str, Boolean bool, 161c r4, long j);

    String Zt1(long j, boolean z);

    void bs1(String str, String str2);

    boolean c82();

    boolean dF0(int i);

    void da3(Context context, 161c r2, 16I0 r3);

    String jL2(int i);

    void kT0(Context context, 16G9 r2, TaxDialogParams taxDialogParams);

    boolean sh2();

    void vD2();

    List<String> vO1(List<? extends BigDecimal> list, int i, String str, Locale locale, boolean z, boolean z2);

    String x52(String str, String str2);

    void x83(String str);

    void z31(Context context, int i, int i2, String str);
}
