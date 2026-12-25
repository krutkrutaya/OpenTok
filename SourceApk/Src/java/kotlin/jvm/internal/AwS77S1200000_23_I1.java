package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.033M;
import X.03SW;
import X.0Br1;
import X.0BrB;
import X.0ChS;
import X.0DLx;
import X.0oey;
import X.C193340qdu;
import X.C193360qdw;
import android.content.Context;
import android.view.View;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS77S1200000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S1200000_23_I1(0DLx r3, String str, 033M r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S1200000_23_I1(C193340qdu c193340qdu, String str, C193360qdw c193360qdw, int i) {
        super(1);
        this.$t = i;
        this.l1 = c193340qdu;
        this.s0 = str;
        this.l2 = c193360qdw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S1200000_23_I1(AtomicInteger atomicInteger, C193340qdu c193340qdu, String str, Context context, int i) {
        super(1);
        this.$t = i;
        this.l1 = atomicInteger;
        this.s0 = str;
        this.l2 = context;
    }

    public static final Object invoke$0(AwS77S1200000_23_I1 awS77S1200000_23_I1, Object obj) throws JSONException {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue != 0) {
            if (iIntValue != 1) {
                if (iIntValue == 2) {
                    0Br1 r5 = 0Br1.LIZ;
                    0DLx r0 = (0DLx) awS77S1200000_23_I1.l1;
                    String str = r0.LL;
                    String str2 = r0.LLJJJ;
                    r5.getClass();
                    0Br1.LIZLLL(str, str2, "close");
                } else if (iIntValue == 3) {
                }
                View view = ((0DLx) awS77S1200000_23_I1.l1).LLJJIJIL;
                if (view != null) {
                    0oey.LJ(view);
                }
                ((0DLx) awS77S1200000_23_I1.l1).LLJJJJLIIL.invoke(Boolean.FALSE);
                03SW.LIZJ((033M) awS77S1200000_23_I1.l2, (CancellationException) null);
            } else {
                0Br1 r8 = 0Br1.LIZ;
                0DLx r02 = (0DLx) awS77S1200000_23_I1.l1;
                String str3 = r02.LL;
                String str4 = r02.LLJJJ;
                r8.getClass();
                0BrB r52 = 0Br1.LIZLLL;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str3);
                jSONObject.put("group_id", str4);
                r52.LIZIZ("tikbot_screenshot_popup_show", jSONObject);
                try {
                    if (((Boolean) AFwS139S0000000_11_I1.get$arr$(29).invoke()).booleanValue()) {
                        0DLx r03 = (0DLx) awS77S1200000_23_I1.l1;
                        String str5 = r03.LL;
                        String str6 = r03.LLJJJ;
                        String str7 = r03.LLJJJIL;
                        Integer num = r03.LLJJJJ;
                        r8.mobTikbotEntranceShow(str5, "screenshot_icon", str6, str7, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, num != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("aweme_type", Integer.valueOf(num.intValue()))}) : null);
                    }
                } catch (NoClassDefFoundError unused) {
                }
                View view2 = ((0DLx) awS77S1200000_23_I1.l1).LLJJIJIL;
                if (view2 != null) {
                    0oey.LIZJ(view2);
                }
                ((0DLx) awS77S1200000_23_I1.l1).LLJJJJLIIL.invoke(Boolean.TRUE);
            }
        } else {
            0Br1 r3 = 0Br1.LIZ;
            0DLx r04 = (0DLx) awS77S1200000_23_I1.l1;
            String str8 = r04.LL;
            String str9 = r04.LLJJJ;
            r3.getClass();
            0Br1.LIZLLL(str8, str9, "enter_chat");
            ((0DLx) awS77S1200000_23_I1.l1).LLJJL.invoke(awS77S1200000_23_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS77S1200000_23_I1 awS77S1200000_23_I1, Object obj) {
        C193340qdu c193340qdu = (C193340qdu) awS77S1200000_23_I1.l1;
        String str = awS77S1200000_23_I1.s0;
        C193360qdw c193360qdw = (C193360qdw) awS77S1200000_23_I1.l2;
        synchronized (c193340qdu) {
            if (c193340qdu.LIZJ.get(str) == c193360qdw) {
                c193340qdu.LIZJ.remove(str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS77S1200000_23_I1 awS77S1200000_23_I1, Object obj) {
        int i = ((AtomicInteger) awS77S1200000_23_I1.l1).get();
        if (i > 0) {
            try {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance((Context) awS77S1200000_23_I1.l2).cancel(i);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0ChS.LJII("BulletinVoiceDownloader: HTTP cancel issued vid=" + awS77S1200000_23_I1.s0 + " id=" + i);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
