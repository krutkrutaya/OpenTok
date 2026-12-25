package X;

import Y.ACListenerS118S0100000_39_I1;
import android.app.Activity;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.1Qk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257691Qk5 implements InterfaceC250661QXa {
    public final Activity LL;
    public final String LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL;
    public C1QXU LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0OhE LLJJJIL;
    public AwS508S0100000_18_I1 LLJJJJ;
    public 02zD LLJJJJJIL;

    public C257691Qk5(Activity activity, String str, Map<String, ? extends Object> map) {
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    @Override // X.InterfaceC250811QXp
    public final boolean LIZ() {
        C1QXU c1qxu = this.LLJJIJIL;
        if (c1qxu != null) {
            return c1qxu.LIZ();
        }
        return false;
    }

    @Override // X.InterfaceC250811QXp
    public final boolean LIZIZ() {
        C1QXU c1qxu = this.LLJJIJIL;
        if (c1qxu != null) {
            return c1qxu.LIZIZ();
        }
        return false;
    }

    @Override // X.InterfaceC250661QXa
    public final void LIZJ(SparkThirdContext sparkThirdContext) {
        C1QXU c1qxu = this.LLJJIJIL;
        if (c1qxu != null) {
            c1qxu.LIZJ(sparkThirdContext);
        }
    }

    public final void LIZLLL() {
        String string;
        String string2;
        this.LL.findViewById(2131370700);
        this.LLJJJ = this.LL.findViewById(2131384234);
        0OhE r5 = this.LL.findViewById(2131396752);
        C1QXU c1qxu = null;
        String str = "";
        if (r5 != null) {
            r5.setBackClickListener(new ACListenerS118S0100000_39_I1(this, 98));
            r5.setMoreButtonClickListener(new ACListenerS118S0100000_39_I1(this, 99));
            Object obj = this.LLJJIJIIJIL.get("title");
            if (obj == null || (string2 = obj.toString()) == null) {
                string2 = "";
            }
            r5.setTitle(string2);
            r5.setCloseAllVisibility(4);
            ((ImageView) r5.findViewById(2131378477)).setImageResource(2130973464);
        } else {
            r5 = null;
        }
        this.LLJJJIL = r5;
        Object obj2 = this.LLJJIJIIJIL.get("enterFrom");
        if (obj2 != null && (string = obj2.toString()) != null) {
            str = string;
        }
        if (TextUtils.equals(str, "donation_sticker_consume")) {
            this.LL.findViewById(2131370700).setBackgroundResource(2130969923);
            0OhE r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.setBackgroundResource(2130969923);
            }
        }
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = this.LLJJIJI;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402677760);
        C1QXU c1qxuLIZ = C04TW.LIZ(this.LL, sparkThirdContext);
        if (c1qxuLIZ != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            C05CD.LIZJ(c1qxuLIZ);
            c1qxuLIZ.setLayoutParams(layoutParams);
            c1qxuLIZ.setLoadCallback(new C250691QXd() { // from class: X.1Qk6
                @Override // X.C250691QXd, X.InterfaceC250671QXb
                public final void LIZ(String str2) {
                    String string3;
                    Object obj3 = this.LIZ.LLJJIJIIJIL.get("enterFrom");
                    if (obj3 == null || (string3 = obj3.toString()) == null) {
                        string3 = "";
                    }
                    if (TextUtils.equals(string3, "org_detail_page")) {
                        C257691Qk5 c257691Qk5 = this.LIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (TextUtils.equals(UriProtector.parse(c257691Qk5.LLJJIJI).getPath(), UriProtector.parse(str2).getPath())) {
                            TuxTextView tuxTextView = this.LIZ.LLJJJ;
                            if (tuxTextView != null) {
                                00fM.LLLLLZIL(tuxTextView, 0);
                            }
                            TuxTextView tuxTextView2 = this.LIZ.LLJJJ;
                            if (tuxTextView2 != null) {
                                tuxTextView2.setTuxFont(33);
                            }
                            C257691Qk5 c257691Qk52 = this.LIZ;
                            TuxTextView tuxTextView3 = c257691Qk52.LLJJJ;
                            if (tuxTextView3 != null) {
                                00fM.q9(tuxTextView3, new ACListenerS118S0100000_39_I1(c257691Qk52, 100));
                                return;
                            }
                            return;
                        }
                    }
                    TuxTextView tuxTextView4 = this.LIZ.LLJJJ;
                    if (tuxTextView4 != null) {
                        00fM.LLLLLZIL(tuxTextView4, 8);
                    }
                }

                @Override // X.C250691QXd, X.InterfaceC250671QXb
                public final void LIZIZ(int i, String str2) {
                }

                @Override // X.C250691QXd, X.InterfaceC250671QXb
                public final void LIZJ(String str2) {
                    TuxTextView tuxTextView = this.LIZ.LLJJJ;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 8);
                    }
                }
            });
            c1qxuLIZ.setWebTitleCallback(new InterfaceC111380JTc() { // from class: X.1Qk8
                @Override // X.InterfaceC111380JTc
                public final void LIZ(String str2) {
                    0OhE r02 = this.LIZ.LLJJJIL;
                    if (r02 != null) {
                        if (str2 == null) {
                            str2 = "";
                        }
                        r02.setTitle(str2);
                    }
                }

                @Override // X.InterfaceC111380JTc
                public final void LIZIZ(String str2, boolean z) {
                }

                @Override // X.InterfaceC111380JTc
                public final void LIZJ(String str2) {
                    0OhE r02 = this.LIZ.LLJJJIL;
                    if (r02 != null) {
                        r02.setSubTitle(str2);
                    }
                }
            });
            ((ViewGroup) this.LL.findViewById(2131402929)).addView(c1qxuLIZ);
            c1qxu = c1qxuLIZ;
        }
        this.LLJJIJIL = c1qxu;
        if (c1qxu != null) {
            c1qxu.LIZJ(sparkThirdContext);
        }
    }

    @Override // X.InterfaceC250811QXp
    public final void reload() {
        C1QXU c1qxu = this.LLJJIJIL;
        if (c1qxu != null) {
            c1qxu.reload();
        }
    }

    @Override // X.InterfaceC250661QXa
    public final void setLoadCallback(C250691QXd c250691QXd) {
        C1QXU c1qxu = this.LLJJIJIL;
        if (c1qxu != null) {
            c1qxu.setLoadCallback(c250691QXd);
        }
    }

    @Override // X.InterfaceC250661QXa
    public final void setWebTitleCallback(InterfaceC111380JTc interfaceC111380JTc) {
        C1QXU c1qxu = this.LLJJIJIL;
        if (c1qxu != null) {
            c1qxu.setWebTitleCallback(interfaceC111380JTc);
        }
    }
}
