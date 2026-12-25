package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoMaskAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.send.TakoCarriedSendAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.send.TakoCarriedSendCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.disclaimer.TakoDisclaimerV2Cell;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadForTop1$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19wT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TakoEnterParams LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;
    public final /* synthetic */ boolean LLJZ;
    public final /* synthetic */ boolean LLJZIJLIL;
    public final /* synthetic */ boolean LLL;
    public final /* synthetic */ boolean LLLF;
    public final /* synthetic */ boolean LLLFF;
    public final /* synthetic */ boolean LLLFFI;
    public final /* synthetic */ boolean LLLFZ;
    public final /* synthetic */ boolean LLLI;
    public final /* synthetic */ boolean LLLII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19wT(boolean z, boolean z2, TakoEnterParams takoEnterParams, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Context context, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, String str, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, 03z4<? super C19wT> r29) {
        super(2, r29);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = takoEnterParams;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
        this.LLJJJJ = z6;
        this.LLJJJJJIL = z7;
        this.LLJJJJLIIL = context;
        this.LLJJL = z8;
        this.LLJJLIIIJLLLLLLLZ = z9;
        this.LLJL = z10;
        this.LLJLIL = z11;
        this.LLJLILLLLZIIL = z12;
        this.LLJLL = str;
        this.LLJLLIL = z13;
        this.LLJLLL = z14;
        this.LLJZ = z15;
        this.LLJZIJLIL = z16;
        this.LLL = z17;
        this.LLLF = z18;
        this.LLLFF = z19;
        this.LLLFFI = z20;
        this.LLLFZ = z21;
        this.LLLI = z22;
        this.LLLII = z23;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r50) {
        return new C19wT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, r50);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        ArrayList arrayList;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        Unit unit5;
        String searchKeyword;
        Unit unit6;
        C237581A2e c237581A2eLIZ;
        Unit unit7;
        Unit unit8;
        Unit unit9;
        Unit unit10;
        Unit unit11;
        Unit unit12;
        Unit unit13;
        Unit unit14;
        ParameterizedType parameterizedType;
        Unit unit15;
        Unit unit16;
        02xm.LIZ("TakoViewPreload@2e88.preloadForTop1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            C19wS.LIZ.getClass();
            C19wS.LJIIJJI();
        }
        if (this.LLJJIJI) {
            C19wS c19wS = C19wS.LIZ;
            TakoEnterParams takoEnterParams = this.LLJJIJIIJIL;
            c19wS.getClass();
            AtomicReference<TakoChatFragment> atomicReference = C19wS.LJJIJ;
            if (atomicReference.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoChatFragment.m.getClass();
                    TakoChatFragment takoChatFragmentLIZ = C2359819wa.LIZ(takoEnterParams);
                    System.currentTimeMillis();
                    while (!atomicReference.compareAndSet(null, takoChatFragmentLIZ) && atomicReference.get() == null) {
                    }
                    unit16 = Unit.LIZ;
                    030D.constructor-impl(unit16);
                } catch (Throwable th) {
                    unit16 = new 030F(th);
                    030D.constructor-impl(unit16);
                }
                030D.exceptionOrNull-impl(unit16);
            }
        }
        if (this.LLJJIJIL) {
            C19wS.LIZ.getClass();
            AtomicReference<TakoContentAssem> atomicReference2 = C19wS.LJJIJIL;
            if (atomicReference2.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoContentAssem takoContentAssem = new TakoContentAssem();
                    System.currentTimeMillis();
                    while (!atomicReference2.compareAndSet(null, takoContentAssem) && atomicReference2.get() == null) {
                    }
                    unit15 = Unit.LIZ;
                    030D.constructor-impl(unit15);
                } catch (Throwable th2) {
                    unit15 = new 030F(th2);
                    030D.constructor-impl(unit15);
                }
                030D.exceptionOrNull-impl(unit15);
            }
        }
        if (this.LLJJJ) {
            C19wS.LIZ.getClass();
            if (C19wS.LJIIJJI.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    Iterator it = 0304.LJIIJJI(new Class[]{Top1TakoAnswerCell.class, TakoCarriedSendCell.class, TakoDisclaimerV2Cell.class}).iterator();
                    while (it.hasNext()) {
                        Type genericSuperclass = ((Class) it.next()).getGenericSuperclass();
                        if ((genericSuperclass instanceof ParameterizedType) && (parameterizedType = (ParameterizedType) genericSuperclass) != null) {
                            parameterizedType.getActualTypeArguments();
                        }
                    }
                    unit14 = Unit.LIZ;
                    030D.constructor-impl(unit14);
                } catch (Throwable th3) {
                    unit14 = new 030F(th3);
                    030D.constructor-impl(unit14);
                }
                if (030D.exceptionOrNull-impl(unit14) != null) {
                    C19wS.LJIIJJI.set(false);
                }
            }
        }
        if (this.LLJJJIL) {
            C19wS.LIZ.getClass();
            AtomicReference<TakoCarriedSendAssem> atomicReference3 = C19wS.LJIILJJIL;
            if (atomicReference3.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoCarriedSendAssem takoCarriedSendAssem = new TakoCarriedSendAssem();
                    System.currentTimeMillis();
                    while (!atomicReference3.compareAndSet(null, takoCarriedSendAssem) && atomicReference3.get() == null) {
                    }
                    unit13 = Unit.LIZ;
                    030D.constructor-impl(unit13);
                } catch (Throwable th4) {
                    unit13 = new 030F(th4);
                    030D.constructor-impl(unit13);
                }
                030D.exceptionOrNull-impl(unit13);
            }
        }
        if (this.LLJJJJ) {
            C19wS.LIZ.getClass();
            if (C19wS.LJJIIZI.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    new C19o9(EnumC2343919px.LOCATE_COMPONENT_TOP_X_DP, 0.0d, (Integer) 0, 0, false, false, (C19oA) null, 170);
                    unit12 = Unit.LIZ;
                    030D.constructor-impl(unit12);
                } catch (Throwable th5) {
                    unit12 = new 030F(th5);
                    030D.constructor-impl(unit12);
                }
                if (030D.exceptionOrNull-impl(unit12) != null) {
                    C19wS.LJJIIZI.set(false);
                }
            }
        }
        if (this.LLJJJJJIL) {
            C19wS c19wS2 = C19wS.LIZ;
            Context context = this.LLJJJJLIIL;
            c19wS2.getClass();
            if (C19wS.LJJIFFI.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    04Hp.LIZJ(context, 2131566735);
                    unit11 = Unit.LIZ;
                    030D.constructor-impl(unit11);
                } catch (Throwable th6) {
                    unit11 = new 030F(th6);
                    030D.constructor-impl(unit11);
                }
                if (030D.exceptionOrNull-impl(unit11) != null) {
                    C19wS.LJJIFFI.set(false);
                }
            }
        }
        if (this.LLJJL) {
            C19wS c19wS3 = C19wS.LIZ;
            Context context2 = this.LLJJJJLIIL;
            c19wS3.getClass();
            if (C19wS.LJJII.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    04Hp.LIZJ(context2, 2131566731);
                    unit10 = Unit.LIZ;
                    030D.constructor-impl(unit10);
                } catch (Throwable th7) {
                    unit10 = new 030F(th7);
                    030D.constructor-impl(unit10);
                }
                if (030D.exceptionOrNull-impl(unit10) != null) {
                    C19wS.LJJII.set(false);
                }
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            C19wS c19wS4 = C19wS.LIZ;
            Context context3 = this.LLJJJJLIIL;
            c19wS4.getClass();
            if (C19wS.LJJIIJ.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    04Hp.LIZJ(context3, 2131566641);
                    unit9 = Unit.LIZ;
                    030D.constructor-impl(unit9);
                } catch (Throwable th8) {
                    unit9 = new 030F(th8);
                    030D.constructor-impl(unit9);
                }
                if (030D.exceptionOrNull-impl(unit9) != null) {
                    C19wS.LJJIIJ.set(false);
                }
            }
        }
        if (this.LLJL) {
            C19wS.LIZ.getClass();
            AtomicReference<Top1TakoAnswerAssem> atomicReference4 = C19wS.LJIILIIL;
            if (atomicReference4.get() == null) {
                try {
                    System.currentTimeMillis();
                    Top1TakoAnswerAssem top1TakoAnswerAssem = new Top1TakoAnswerAssem();
                    System.currentTimeMillis();
                    while (!atomicReference4.compareAndSet(null, top1TakoAnswerAssem) && atomicReference4.get() == null) {
                    }
                    unit8 = Unit.LIZ;
                    030D.constructor-impl(unit8);
                } catch (Throwable th9) {
                    unit8 = new 030F(th9);
                    030D.constructor-impl(unit8);
                }
                030D.exceptionOrNull-impl(unit8);
            }
        }
        if (this.LLJLIL) {
            C19wS.LIZ.getClass();
            if (C19wS.LJJIIJZLJL.compareAndSet(false, true)) {
                try {
                    Class[] clsArr = {C1AGS.class, C74660nsL.class};
                    int i = 0;
                    do {
                        Class cls = clsArr[i];
                        Class.forName(cls.getName(), true, cls.getClassLoader());
                        i++;
                    } while (i < 2);
                    unit7 = Unit.LIZ;
                    030D.constructor-impl(unit7);
                } catch (Throwable th10) {
                    unit7 = new 030F(th10);
                    030D.constructor-impl(unit7);
                }
                if (030D.exceptionOrNull-impl(unit7) != null) {
                    C19wS.LJJIIJZLJL.set(false);
                }
            }
        }
        if (this.LLJLILLLLZIIL) {
            Context context4 = this.LLJJJJLIIL;
            TakoEnterParams takoEnterParams2 = this.LLJJIJIIJIL;
            if (takoEnterParams2 == null || (searchKeyword = takoEnterParams2.getSearchKeyword()) == null) {
                searchKeyword = "";
            }
            if (context4 != null && searchKeyword.length() > 0) {
                C238531A5v c238531A5v = C238531A5v.LIZ;
                String str = this.LLJLL;
                c238531A5v.getClass();
                if (str.length() != 0 && searchKeyword.length() != 0 && C241091AFr.LIZLLL() && C2359919wb.LIZ(str) == null) {
                    try {
                        System.currentTimeMillis();
                        c237581A2eLIZ = C238531A5v.LIZ(context4, searchKeyword.length() > 450, searchKeyword);
                    } catch (Throwable th11) {
                        unit6 = new 030F(th11);
                        030D.constructor-impl(unit6);
                    }
                    if (c237581A2eLIZ != null) {
                        if (str.length() != 0) {
                            C2359919wb.LIZ.put(str, c237581A2eLIZ);
                        }
                        unit6 = Unit.LIZ;
                        030D.constructor-impl(unit6);
                        030D.exceptionOrNull-impl(unit6);
                    }
                }
            }
        }
        if (this.LLJLLIL) {
            C19wS.LIZ.getClass();
            AtomicReference<TakoAnswerMixAssem> atomicReference5 = C19wS.LJIIL;
            if (atomicReference5.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoAnswerMixAssem takoAnswerMixAssem = new TakoAnswerMixAssem();
                    System.currentTimeMillis();
                    while (!atomicReference5.compareAndSet(null, takoAnswerMixAssem) && atomicReference5.get() == null) {
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th12) {
                    030D.constructor-impl(new 030F(th12));
                }
            }
        }
        if (this.LLJLLL) {
            C19wS.LIZ.getClass();
            C19wS.LJIIL();
        }
        if (this.LLJZ) {
            C19wS.LIZ.getClass();
            AtomicReference<TakoReferenceAssem> atomicReference6 = C19wS.LJIILLIIL;
            if (atomicReference6.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoReferenceAssem takoReferenceAssem = new TakoReferenceAssem();
                    System.currentTimeMillis();
                    while (!atomicReference6.compareAndSet(null, takoReferenceAssem) && atomicReference6.get() == null) {
                    }
                    unit5 = Unit.LIZ;
                    030D.constructor-impl(unit5);
                } catch (Throwable th13) {
                    unit5 = new 030F(th13);
                    030D.constructor-impl(unit5);
                }
                030D.exceptionOrNull-impl(unit5);
            }
        }
        if (this.LLJZIJLIL) {
            C19wS.LIZ.getClass();
            AtomicReference<TakoNewMarkdownAssem> atomicReference7 = C19wS.LJIIZILJ;
            if (atomicReference7.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoNewMarkdownAssem takoNewMarkdownAssem = new TakoNewMarkdownAssem();
                    System.currentTimeMillis();
                    while (!atomicReference7.compareAndSet(null, takoNewMarkdownAssem) && atomicReference7.get() == null) {
                    }
                    unit4 = Unit.LIZ;
                    030D.constructor-impl(unit4);
                } catch (Throwable th14) {
                    unit4 = new 030F(th14);
                    030D.constructor-impl(unit4);
                }
                030D.exceptionOrNull-impl(unit4);
            }
        }
        if (this.LLL) {
            C19wS.LIZ.getClass();
            AtomicReference<TakoMaskAssem> atomicReference8 = C19wS.LJIJ;
            if (atomicReference8.get() == null) {
                try {
                    System.currentTimeMillis();
                    TakoMaskAssem takoMaskAssem = new TakoMaskAssem();
                    System.currentTimeMillis();
                    while (!atomicReference8.compareAndSet(null, takoMaskAssem) && atomicReference8.get() == null) {
                    }
                    unit3 = Unit.LIZ;
                    030D.constructor-impl(unit3);
                } catch (Throwable th15) {
                    unit3 = new 030F(th15);
                    030D.constructor-impl(unit3);
                }
                030D.exceptionOrNull-impl(unit3);
            }
        }
        if (this.LLLF) {
            C19wS.LIZ.getClass();
            C19wS.LJIIJ();
        }
        if (this.LLLFF) {
            C19wS.LIZ.getClass();
            try {
                String str2 = 0JQb.LJIIZILJ;
                Context contextLIZ = 030C.LIZ();
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId.length() != 0) {
                    Context contextM3 = 00fM.M3(contextLIZ);
                    if (contextM3 != null) {
                        contextLIZ = contextM3;
                    }
                    0JQd.LIZIZ(contextLIZ, curUserId);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th16) {
                030D.constructor-impl(new 030F(th16));
            }
        }
        if (this.LLLFFI) {
            C19wS.LIZ.getClass();
            if (C19wS.LJJI.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    SharedPreferences sharedPreferences = C2369119zp.LIZ;
                    System.currentTimeMillis();
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th17) {
                    unit2 = new 030F(th17);
                    030D.constructor-impl(unit2);
                }
                if (030D.exceptionOrNull-impl(unit2) != null) {
                    C19wS.LJJI.set(false);
                }
            }
        }
        if (this.LLLFZ) {
            C19wS c19wS5 = C19wS.LIZ;
            TakoEnterParams takoEnterParams3 = this.LLJJIJIIJIL;
            c19wS5.getClass();
            List<TakoImageItem> carriedSendImageList = takoEnterParams3.getCarriedSendImageList();
            if (carriedSendImageList != null) {
                arrayList = new ArrayList(0305.LJIJJ(carriedSendImageList, 10));
                for (TakoImageItem takoImageItem : carriedSendImageList) {
                    arrayList.add(new BaseImage(takoImageItem.imageId, (List) null, takoImageItem.urlList, (List) null, takoImageItem.width, takoImageItem.height, (String) null, (Long) null, takoImageItem.localCachePath, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048266, (DefaultConstructorMarker) null));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            String enterSearchId = takoEnterParams3.getEnterSearchId();
            String searchKeyword2 = takoEnterParams3.getSearchKeyword();
            String str3 = searchKeyword2 != null ? searchKeyword2 : "";
            String str4 = takoEnterParams3.searchLogId;
            String carriedRepeatKey = takoEnterParams3.getCarriedRepeatKey();
            TakoCarriedUpData takoCarriedUpData = takoEnterParams3.carriedUpData;
            C19wS.LJIILIIL(enterSearchId, str3, str4, carriedRepeatKey, arrayList, takoCarriedUpData != null ? takoCarriedUpData.messageMobParams : null);
        }
        if (this.LLLI) {
            C19wS.LIZ.getClass();
            if (C19wS.LJJIIZ.compareAndSet(false, true)) {
                try {
                    System.currentTimeMillis();
                    10t6.LIZ();
                    System.currentTimeMillis();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th18) {
                    unit = new 030F(th18);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    C19wS.LJJIIZ.set(false);
                }
            }
        }
        if (this.LLLII) {
            C238531A5v.LIZ.getClass();
            AtomicReference<C2360619wi> atomicReference9 = C238531A5v.LJ;
            if (atomicReference9.get() == null) {
                try {
                    float fLIZJ = 046l.LIZJ();
                    boolean z = true;
                    float fLIZIZ = 04BV.LIZIZ(1);
                    08Lw r3 = new 08Lw();
                    r3.LIZLLL = false;
                    r3.LJI(111);
                    r3.LJIILIIL(0);
                    C2360619wi c2360619wi = new C2360619wi(r3, fLIZJ, fLIZIZ);
                    while (true) {
                        if (atomicReference9.compareAndSet(null, c2360619wi)) {
                            break;
                        }
                        if (atomicReference9.get() != null) {
                            z = false;
                            break;
                        }
                    }
                    030D.constructor-impl(Boolean.valueOf(z));
                } catch (Throwable th19) {
                    030D.constructor-impl(new 030F(th19));
                }
            }
        }
        Unit unit17 = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadForTop1$1");
        return unit17;
    }
}
