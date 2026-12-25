package com.bytedance.android.live.wallet;

import X.03D3;
import X.03gM;
import X.04jR;
import X.06mP;
import X.0B1w;
import X.0BOg;
import X.0IWi;
import X.0JC3;
import X.0JCF;
import X.0JHY;
import X.0JHg;
import X.0JIw;
import X.0JIy;
import X.0JIz;
import X.0JJ0;
import X.0JJ5;
import X.0JJ6;
import X.0JJ9;
import X.0JJE;
import X.0JJY;
import X.0JJa;
import X.0JJc;
import X.0JJd;
import X.0JJg;
import X.0PIn;
import X.168a;
import X.C02LM;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IWalletService extends 04jR {
    public static final 168a Companion = 168a.LIZ;

    boolean canRedirectRechargeV3();

    03D3<Pair<String, String>> createOrderV3(int i, String str, int i2, int i3, int i4, boolean z, String str2, Integer num, String str3, int i5, String str4, String str5, Function2<? super Integer, ? super Throwable, Pair<Integer, String>> function2);

    DialogFragment createRechargeDialogFragment(Context context, 0JIw r2, Bundle bundle, 0JIy r4);

    int doExchangeBeforeRecharge(Context context, DialogFragment dialogFragment, Bundle bundle, 0JIz r4);

    03D3<ListV3Result> fetchDiamondV3(String str, int i, long j, long j2, boolean z, String str2, int i2, String str3, String str4, Long l, Function2<? super Integer, ? super Throwable, Pair<Integer, String>> function2);

    String getCashierV3(Diamond diamond, int i, String str, String str2, int i2, boolean z, boolean z2, boolean z3, String str3, String str4);

    int getChargeSourceFromChargeFromHash(String str, int i);

    0JJ0 getIapViewModel(0JJ5 r1);

    0JJ6 getKycService();

    @06mP
    Map<String, 0BOg> getLiveWalletJSB(WeakReference<Context> weakReference, IESJsBridge iESJsBridge);

    0BOg getLiveWalletJSBByName(String str, WeakReference<Context> weakReference, IESJsBridge iESJsBridge);

    0JHY getPayManager();

    0JJ9 getPayManagerV2();

    0JJE getRechargeMonitor();

    0JCF getRechargeService();

    String getRechargeV3Cache(Long l);

    String getStoreDescription();

    0JHg getWalletMonitorService();

    View getWalletTabPicker(ViewGroup viewGroup, String str, Function1<? super Integer, Unit> function1, boolean z);

    RecyclerView.ViewHolder getWalletTabPickerViewHolder(ViewGroup viewGroup);

    void handleExchangeSuccess(C02LM c02lm, Function0<Unit> function0);

    boolean hasShownOneCoinCancelRetention();

    @06mP
    void inflateAndRunAnimPriceLayout(ViewStub viewStub, Diamond diamond, Diamond diamond2, boolean z, Function1<? super Diamond, String> function1, Function0<Unit> function0);

    View inflateAnimPriceLayout(ViewStub viewStub);

    0JC3 initializeRechargeApiStateTracking();

    boolean isRechargeV3CacheAvailable(int i);

    boolean isSupportPreloadReuseCashier(int i, boolean z);

    boolean isV3Phase2(int i);

    boolean isValidForRechargeV3();

    boolean isVipAgreementRequired();

    void logOneCoinRecharge(String str);

    void markOneCoinCancelRetentionShown();

    Diamond mergedOneCoinPackage();

    void monitor(String str, HashMap<String, Object> map);

    void monitorException(String str, int i, int i2, String str2, HashMap<String, Object> map);

    void notifyOneCoinCancelRetentionEvent(0JJY r1);

    03gM<0JJY> observeOneCoinCancelRetentionEvent();

    /* bridge */ /* synthetic */ void onInit();

    boolean openCashierV3(Context context, Diamond diamond, int i, String str, String str2, int i2, Long l, boolean z, boolean z2, boolean z3, Function0<Unit> function0);

    void openCustomV3Panel(Context context, String str, String str2, Integer num, Function0<Unit> function0);

    void preloadApApi();

    List<Class<? extends 0B1w<?, ?>>> provideJsbForHost();

    03D3<0PIn> queryDiamond(int i, long j, long j2, RecommendStrategyParam recommendStrategyParam, 0JJa r7, int i2, 0JC3 r9);

    boolean queryShouldShowWebappProfileBanner();

    void reportWebappProfileBannerCheck(String str, String str2);

    void runPriceAnim(View view, 0JJc r2, 0JJc r3, Function0<Unit> function0);

    void runPriceAnim(View view, Diamond diamond, Diamond diamond2, Function0<Unit> function0);

    void setIapResultExtra(IapListResult.ListResultExtra listResultExtra);

    void setRechargeV3Cache(Long l, String str);

    DialogFragment showRechargeDialog(Context context, Bundle bundle, DataChannel dataChannel, DialogInterface.OnDismissListener onDismissListener, 0JIy r5);

    boolean showVipAgreementIfNeeded(Context context, 0JJd r2, DialogInterface.OnDismissListener onDismissListener);

    boolean startWalletCoinRecharge(Context context, Diamond diamond, String str, long j, int i, String str2, int i2, boolean z, int i3, String str3);

    void trackingAppResumeFromBackground(String str);

    void updateReferrerHostFromKeva(Context context);

    IWalletCenter walletCenter();

    IWalletExceptionService walletException();

    IWalletExchange walletExchange();

    0JJg walletObserversManager();

    0IWi walletOuterCenter();
}
