package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271051RDl implements 00KS {
    public final ScrollSwitchStateManager LL;
    public EnumC271071RDn LLJJIJI = EnumC271071RDn.LL;
    public boolean LLJJIJIIJIL = true;
    public String LLJJIJIL;
    public C1REC LLJJJ;

    public C271051RDl(ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = scrollSwitchStateManager;
    }

    public final void onPageScrollStateChanged(int i) {
        List<InterfaceC271101RDq> listGt;
        Aweme awemeLIZLLL;
        List<InterfaceC271101RDq> listGt2;
        if (i == 0) {
            if (this.LLJJIJI == EnumC271071RDn.LLJJIJI && Intrinsics.LJI(this.LLJJIJIL, "page_feed")) {
                this.LLJJIJI = EnumC271071RDn.LLJJJ;
                C1REC c1rec = this.LLJJJ;
                if (c1rec != null) {
                    UserProfileADAssemV2 userProfileADAssemV2 = c1rec.LIZ;
                    userProfileADAssemV2.LLJJL = null;
                    Context context = userProfileADAssemV2.getContext();
                    if (context != null && (((awemeLIZLLL = c1rec.LIZ.LIZLLL()) != null || (awemeLIZLLL = 06L1.LJ()) != null) && (listGt2 = c1rec.LIZ.gt()) != null)) {
                        Iterator<T> it2 = listGt2.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC271101RDq) it2.next()).LJFF(context, awemeLIZLLL);
                        }
                    }
                }
            } else if (this.LLJJIJI == EnumC271071RDn.LLJJIJIL && Intrinsics.LJI(this.LLJJIJIL, "page_profile")) {
                this.LLJJIJI = EnumC271071RDn.LLJJIJIIJIL;
                C1REC c1rec2 = this.LLJJJ;
                if (c1rec2 != null && c1rec2.LIZ.getContext() != null && ((c1rec2.LIZ.LIZLLL() != null || 06L1.LJ() != null) && (listGt = c1rec2.LIZ.gt()) != null)) {
                    Iterator<T> it3 = listGt.iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC271101RDq) it3.next()).LJI();
                    }
                }
            }
            this.LLJJIJIIJIL = true;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        List<InterfaceC271101RDq> listGt;
        List<InterfaceC271101RDq> listGt2;
        if (this.LLJJIJIIJIL) {
            ScrollSwitchStateManager scrollSwitchStateManager = this.LL;
            ArrayList arrayList = null;
            String strQa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Qa3(i) : null;
            this.LLJJIJIL = strQa3;
            if (Intrinsics.LJI(strQa3, "page_feed")) {
                double d = f;
                if (d > 0.0d && d < 0.5d) {
                    EnumC271071RDn enumC271071RDn = this.LLJJIJI;
                    if (enumC271071RDn == EnumC271071RDn.LL || enumC271071RDn == EnumC271071RDn.LLJJJ) {
                        this.LLJJIJI = EnumC271071RDn.LLJJIJI;
                        C1REC c1rec = this.LLJJJ;
                        if (c1rec != null) {
                            if (06SG.LIZIZ()) {
                                boolean zLIZJ = 06SG.LIZJ("ProfileAdAssem");
                                UserProfileADAssemV2 userProfileADAssemV2 = c1rec.LIZ;
                                if (097s.LIZ || zLIZJ) {
                                    StringBuilder sb = new StringBuilder("onScrollFromFeedToProfilePage: context is null -> ");
                                    sb.append(userProfileADAssemV2.getContext() == null);
                                    sb.append(",\naweme is null -> ");
                                    sb.append(userProfileADAssemV2.LIZLLL() == null && 06L1.LJ() == null);
                                    sb.append(",\nlistener is null -> ");
                                    List<InterfaceC271101RDq> listGt3 = userProfileADAssemV2.gt();
                                    if (listGt3 != null) {
                                        arrayList = new ArrayList(0305.LJIJJ(listGt3, 10));
                                        Iterator<T> it2 = listGt3.iterator();
                                        while (it2.hasNext()) {
                                            arrayList.add(it2.next());
                                        }
                                    }
                                    sb.append(arrayList);
                                    097s.LIZ(3, "ProfileAdAssem", sb.toString(), zLIZJ);
                                }
                            } else {
                                StringBuilder sb2 = new StringBuilder("onScrollFromFeedToProfilePage: context is null -> ");
                                sb2.append(c1rec.LIZ.getContext() == null);
                                sb2.append(",\naweme is null -> ");
                                sb2.append(c1rec.LIZ.LIZLLL() == null && 06L1.LJ() == null);
                                sb2.append(",\nlistener is null -> ");
                                List<InterfaceC271101RDq> listGt4 = c1rec.LIZ.gt();
                                if (listGt4 != null) {
                                    arrayList = new ArrayList(0305.LJIJJ(listGt4, 10));
                                    Iterator<T> it3 = listGt4.iterator();
                                    while (it3.hasNext()) {
                                        arrayList.add(it3.next());
                                    }
                                }
                                sb2.append(arrayList);
                                07ln.LIZ("ProfileAdAssem", sb2.toString());
                            }
                            Context context = c1rec.LIZ.getContext();
                            if (context != null) {
                                Aweme awemeLIZLLL = c1rec.LIZ.LIZLLL();
                                if ((awemeLIZLLL == null && (awemeLIZLLL = 06L1.LJ()) == null) || (listGt2 = c1rec.LIZ.gt()) == null) {
                                    return;
                                }
                                Iterator<T> it4 = listGt2.iterator();
                                while (it4.hasNext()) {
                                    ((InterfaceC271101RDq) it4.next()).LIZLLL(context, awemeLIZLLL);
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            if (Intrinsics.LJI(this.LLJJIJIL, "page_feed")) {
                double d2 = f;
                if (d2 <= 0.5d || d2 >= 1.0d || this.LLJJIJI != EnumC271071RDn.LLJJIJIIJIL) {
                    return;
                }
                this.LLJJIJI = EnumC271071RDn.LLJJIJIL;
                C1REC c1rec2 = this.LLJJJ;
                if (c1rec2 == null || c1rec2.LIZ.getContext() == null) {
                    return;
                }
                if ((c1rec2.LIZ.LIZLLL() == null && 06L1.LJ() == null) || (listGt = c1rec2.LIZ.gt()) == null) {
                    return;
                }
                Iterator<T> it5 = listGt.iterator();
                while (it5.hasNext()) {
                    ((InterfaceC271101RDq) it5.next()).LIZJ();
                }
            }
        }
    }

    public final void onPageSelected(int i) {
        Context context;
        List<InterfaceC271101RDq> listGt;
        List<InterfaceC271101RDq> listGt2;
        this.LLJJIJIIJIL = false;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL;
        String strQa3 = scrollSwitchStateManager != null ? scrollSwitchStateManager.Qa3(i) : null;
        this.LLJJIJIL = strQa3;
        if (!Intrinsics.LJI(strQa3, "page_feed")) {
            if (Intrinsics.LJI(this.LLJJIJIL, "page_profile")) {
                EnumC271071RDn enumC271071RDn = this.LLJJIJI;
                EnumC271071RDn enumC271071RDn2 = EnumC271071RDn.LLJJIJIIJIL;
                if (enumC271071RDn != enumC271071RDn2) {
                    this.LLJJIJI = enumC271071RDn2;
                    C1REC c1rec = this.LLJJJ;
                    if (c1rec == null || (context = c1rec.LIZ.getContext()) == null) {
                        return;
                    }
                    Aweme awemeLIZLLL = c1rec.LIZ.LIZLLL();
                    if ((awemeLIZLLL == null && (awemeLIZLLL = 06L1.LJ()) == null) || (listGt = c1rec.LIZ.gt()) == null) {
                        return;
                    }
                    Iterator<T> it2 = listGt.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC271101RDq) it2.next()).LJ(context, awemeLIZLLL);
                    }
                    return;
                }
                return;
            }
            return;
        }
        EnumC271071RDn enumC271071RDn3 = this.LLJJIJI;
        EnumC271071RDn enumC271071RDn4 = EnumC271071RDn.LLJJJ;
        if (enumC271071RDn3 != enumC271071RDn4) {
            this.LLJJIJI = enumC271071RDn4;
            C1REC c1rec2 = this.LLJJJ;
            if (c1rec2 != null) {
                UserProfileADAssemV2 userProfileADAssemV2 = c1rec2.LIZ;
                userProfileADAssemV2.LLJJL = null;
                Context context2 = userProfileADAssemV2.getContext();
                if (context2 != null) {
                    Aweme awemeLIZLLL2 = c1rec2.LIZ.LIZLLL();
                    if ((awemeLIZLLL2 == null && (awemeLIZLLL2 = 06L1.LJ()) == null) || (listGt2 = c1rec2.LIZ.gt()) == null) {
                        return;
                    }
                    Iterator<T> it3 = listGt2.iterator();
                    while (it3.hasNext()) {
                        ((InterfaceC271101RDq) it3.next()).LIZIZ(context2, awemeLIZLLL2);
                    }
                }
            }
        }
    }
}
