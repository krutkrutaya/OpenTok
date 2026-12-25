package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241581PzC extends 02zD implements Function1<InterfaceC241551Pz9, Unit> {
    public final /* synthetic */ 0H8n LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241581PzC(0H8n r2, String str, AwemeRawAd awemeRawAd, Bundle bundle, Aweme aweme, Context context, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = bundle;
        this.LLJJJ = aweme;
        this.LLJJJIL = context;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj) {
        InterfaceC241551Pz9 interfaceC241551Pz9 = (InterfaceC241551Pz9) obj;
        if (interfaceC241551Pz9 != null) {
            Object obj2 = ((ConcurrentHashMap) this.LL.LJFF).get(this.LLJJIJI);
            EnumC98140Iqq enumC98140Iqq = EnumC98140Iqq.DOWNLOAD_WAITING;
            if (obj2 == enumC98140Iqq || obj2 == EnumC98140Iqq.DOWNLOAD_STARTED) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdCIPServiceImpl");
                    String str = this.LLJJIJI;
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("real startDownload ongoing: ");
                        sbLIZ.append(str);
                        097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("real startDownload ongoing: ");
                    sbLIZ2.append(this.LLJJIJI);
                    07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ2));
                }
                this.LL.LJJZZI(this.LLJJIJIIJIL).LJIILJJIL(0, (Integer) null, 1009, (Integer) null);
            } else {
                this.LL.LIZJ(this.LLJJIJI).onNext(new C241651PzJ(enumC98140Iqq, this.LLJJIJI));
                ((ConcurrentHashMap) this.LL.LJFF).put(this.LLJJIJI, enumC98140Iqq);
                try {
                    interfaceC241551Pz9.LLLLLL(this.LLJJIJIL, new BinderC241621PzG((InterfaceC241611PzF) this.LL.LJIIJ.getValue(), this.LLJJJ, this.LL));
                    this.LL.LJJZZI(this.LLJJIJIIJIL).LJIILJJIL(1, 1, (Integer) null, (Integer) null);
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ2 = 06SG.LIZJ("AdCIPServiceImpl");
                        String str2 = this.LLJJIJI;
                        if (097s.LIZ || zLIZJ2) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("real startDownload : ");
                            sbLIZ3.append(str2);
                            097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                        }
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("real startDownload : ");
                        sbLIZ4.append(this.LLJJIJI);
                        07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ4));
                    }
                } catch (Throwable th) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ3 = 06SG.LIZJ("AdCIPServiceImpl");
                        String str3 = this.LLJJIJI;
                        if (097s.LIZ || zLIZJ3) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("startDownload Throwable : ");
                            sbLIZ5.append(str3);
                            sbLIZ5.append(' ');
                            sbLIZ5.append(th.getMessage());
                            097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ5), zLIZJ3);
                        }
                    } else {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("startDownload Throwable : ");
                        sbLIZ6.append(this.LLJJIJI);
                        sbLIZ6.append(' ');
                        sbLIZ6.append(th.getMessage());
                        07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ6));
                    }
                    this.LL.LJJZZI(this.LLJJIJIIJIL).LJIILJJIL(0, (Integer) null, 1002, (Integer) null);
                    this.LL.LJJLIIJ(this.LLJJJIL, this.LLJJJ, this.LLJJJJ);
                }
            }
        } else {
            if (06SG.LIZIZ()) {
                boolean zLIZJ4 = 06SG.LIZJ("AdCIPServiceImpl");
                String str4 = this.LLJJIJI;
                if (097s.LIZ || zLIZJ4) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("real startDownload but service is null: ");
                    sbLIZ7.append(str4);
                    097s.LIZ(4, "AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ7), zLIZJ4);
                }
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("real startDownload but service is null: ");
                sbLIZ8.append(this.LLJJIJI);
                07ln.LJ("AdCIPServiceImpl", 02y4.LIZIZ(sbLIZ8));
            }
            this.LL.LJJZZI(this.LLJJIJIIJIL).LJIILJJIL(0, (Integer) null, 1002, (Integer) null);
            this.LL.LJJLIIJ(this.LLJJJIL, this.LLJJJ, this.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
