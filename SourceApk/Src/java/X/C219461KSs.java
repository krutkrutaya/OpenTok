package X;

import Y.ALAdapterS16S0200000_36_I1;
import Y.AUListenerS214S0200000_36_I1;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksOrderer;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS157S0201000_36_I1;

/* renamed from: X.1KSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219461KSs extends 00I3<C219511KSx> {
    public static final float LLJJJJJIL;
    public static final float LLJJJJLIIL;
    public final List<C219491KSv> LL;
    public final C038Y<Long, Long, Long, Unit> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final C1KT9 LLJJJ;
    public final float LLJJJIL;
    public Long LLJJJJ;

    static {
        0Cer.LIZ.getClass();
        LLJJJJJIL = 0Cer.LIZ(15);
        LLJJJJLIIL = 050n.LJIIIZ(2131298971);
    }

    public C219461KSs(List list, AwS618S0100000_36_I1 awS618S0100000_36_I1, boolean z, DataChannel dataChannel, C1KT9 c1kt9) {
        this.LL = list;
        this.LLJJIJI = awS618S0100000_36_I1;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c1kt9;
        this.LLJJJIL = 050n.LJJ() ? LLJJJJLIIL : -LLJJJJLIIL;
    }

    public final List<C219491KSv> LLJLIL() {
        String str;
        String str2;
        String str3;
        ArrayList arrayList = new ArrayList();
        for (C219491KSv c219491KSv : this.LL) {
            c219491KSv.getClass();
            ViewerPicksOrderer viewerPicksOrderer = new ViewerPicksOrderer();
            ViewerPicksOrderer viewerPicksOrderer2 = c219491KSv.LIZIZ;
            viewerPicksOrderer.userId = viewerPicksOrderer2 != null ? viewerPicksOrderer2.userId : 0L;
            viewerPicksOrderer.avatar = viewerPicksOrderer2 != null ? viewerPicksOrderer2.avatar : null;
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (viewerPicksOrderer2 == null || (str = viewerPicksOrderer2.nickname) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            viewerPicksOrderer.nickname = str;
            GiftPick giftPick = new GiftPick();
            GiftPick giftPick2 = c219491KSv.LIZJ;
            giftPick.giftId = giftPick2 != null ? giftPick2.giftId : 0L;
            if (giftPick2 == null || (str2 = giftPick2.customizedDesc) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            giftPick.customizedDesc = str2;
            giftPick.giftIcon = giftPick2 != null ? giftPick2.giftIcon : null;
            giftPick.giftPrice = giftPick2 != null ? giftPick2.giftPrice : 0L;
            giftPick.giftPickId = giftPick2 != null ? giftPick2.giftPickId : 0L;
            if (giftPick2 != null && (str3 = giftPick2.giftPickIdStr) != null) {
                str4 = str3;
            }
            giftPick.giftPickIdStr = str4;
            int i = 0;
            giftPick.isPriorityRequest = giftPick2 != null ? giftPick2.isPriorityRequest : false;
            if (giftPick2 != null) {
                i = giftPick2.descSource;
            }
            giftPick.descSource = i;
            arrayList.add(new C219491KSv(c219491KSv.LIZ, viewerPicksOrderer, giftPick, c219491KSv.LIZLLL, c219491KSv.LJ, c219491KSv.LJFF));
        }
        return arrayList;
    }

    public final void LLJLL(List<C219491KSv> list, Function0<Unit> function0) {
        C219491KSv next;
        Iterator<C219491KSv> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j = next.LIZ;
            Long l = this.LLJJJJ;
            if (l != null && j == l.longValue()) {
                break;
            }
        }
        C219491KSv c219491KSv = next;
        if (c219491KSv != null) {
            c219491KSv.LIZLLL = true;
        }
        final ArrayList arrayList = new ArrayList();
        arrayList.clear();
        arrayList.addAll(this.LL);
        this.LL.clear();
        this.LL.addAll(list);
        if (function0 != null) {
            function0.invoke();
        }
        if (arrayList.isEmpty()) {
            notifyDataSetChanged();
        } else {
            00J7.LIZ(new 00Iw() { // from class: X.1KSt
                public static boolean LJFF(int i, List list2) {
                    C219491KSv c219491KSv2;
                    C219491KSv c219491KSv3;
                    return (i == list2.size() - 1 && ((c219491KSv3 = (C219491KSv) C03SI.LJJLIIIJ(i, list2)) == null || c219491KSv3.LIZ != -1)) || (i == list2.size() + (-2) && (c219491KSv2 = (C219491KSv) C03SI.LJJLJ(list2)) != null && c219491KSv2.LIZ == -1);
                }

                public final boolean LIZ(int i, int i2) {
                    boolean z = false;
                    if (i >= 0 && i < arrayList.size() && i2 >= 0 && i2 < this.LL.size()) {
                        if (i == i2) {
                            boolean zLJFF = LJFF(i, arrayList);
                            boolean zLJFF2 = LJFF(i2, this.LL);
                            if (zLJFF ? zLJFF2 : !zLJFF2) {
                                if (((C219491KSv) ListProtector.get(arrayList, i)).LIZLLL == ((C219491KSv) ListProtector.get(this.LL, i2)).LIZLLL && ((C219491KSv) ListProtector.get(arrayList, i)).LIZ == ((C219491KSv) ListProtector.get(this.LL, i2)).LIZ) {
                                    ViewerPicksOrderer viewerPicksOrderer = ((C219491KSv) ListProtector.get(arrayList, i)).LIZIZ;
                                    Long lValueOf = viewerPicksOrderer != null ? Long.valueOf(viewerPicksOrderer.userId) : null;
                                    ViewerPicksOrderer viewerPicksOrderer2 = ((C219491KSv) ListProtector.get(this.LL, i2)).LIZIZ;
                                    if (Intrinsics.LJI(lValueOf, viewerPicksOrderer2 != null ? Long.valueOf(viewerPicksOrderer2.userId) : null)) {
                                        GiftPick giftPick = ((C219491KSv) ListProtector.get(arrayList, i)).LIZJ;
                                        Long lValueOf2 = giftPick != null ? Long.valueOf(giftPick.giftId) : null;
                                        GiftPick giftPick2 = ((C219491KSv) ListProtector.get(this.LL, i2)).LIZJ;
                                        if (Intrinsics.LJI(lValueOf2, giftPick2 != null ? Long.valueOf(giftPick2.giftId) : null)) {
                                            GiftPick giftPick3 = ((C219491KSv) ListProtector.get(arrayList, i)).LIZJ;
                                            String str = giftPick3 != null ? giftPick3.customizedDesc : null;
                                            GiftPick giftPick4 = ((C219491KSv) ListProtector.get(this.LL, i2)).LIZJ;
                                            if (Intrinsics.LJI(str, giftPick4 != null ? giftPick4.customizedDesc : null)) {
                                                z = true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (((C219491KSv) ListProtector.get(arrayList, i)).LIZLLL && !((C219491KSv) ListProtector.get(this.LL, i2)).LIZLLL) {
                            ((C219491KSv) ListProtector.get(this.LL, i2)).LJ = true;
                        }
                    }
                    return z;
                }

                public final boolean LIZIZ(int i, int i2) {
                    C219491KSv c219491KSv2 = (C219491KSv) C03SI.LJJLIIIJ(i, arrayList);
                    Long lValueOf = c219491KSv2 != null ? Long.valueOf(c219491KSv2.LIZ) : null;
                    C219491KSv c219491KSv3 = (C219491KSv) C03SI.LJJLIIIJ(i2, this.LL);
                    return Intrinsics.LJI(lValueOf, c219491KSv3 != null ? Long.valueOf(c219491KSv3.LIZ) : null);
                }

                public final int LIZLLL() {
                    return this.LL.size();
                }

                public final int LJ() {
                    return arrayList.size();
                }
            }, true).LIZJ(this);
        }
    }

    public final void LLJLLIL(C219481KSu c219481KSu, boolean z, Function0<Unit> function0) {
        float translationX = c219481KSu.LL.getTranslationX();
        float f = z ? this.LLJJJIL : 0.0f;
        float fAbs = (300 * Math.abs(translationX - f)) / LLJJJJLIIL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(translationX, f);
        valueAnimatorOfFloat.setDuration((long) fAbs);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS214S0200000_36_I1(this, c219481KSu, 19));
        valueAnimatorOfFloat.addListener(new ALAdapterS16S0200000_36_I1(c219481KSu, function0, 22));
        valueAnimatorOfFloat.start();
        c219481KSu.LLJLILLLLZIIL = valueAnimatorOfFloat;
    }

    public final void LLJZ() {
        Object next;
        if (this.LLJJJJ == null) {
            return;
        }
        List<C219491KSv> listLLJLIL = LLJLIL();
        Iterator it = ((ArrayList) listLLJLIL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j = ((C219491KSv) next).LIZ;
            Long l = this.LLJJJJ;
            if (l != null && j == l.longValue()) {
                break;
            }
        }
        C219491KSv c219491KSv = (C219491KSv) next;
        if (c219491KSv == null) {
            return;
        }
        c219491KSv.LIZLLL = false;
        this.LLJJJJ = null;
        LLJLL(listLLJLIL, null);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        C219491KSv c219491KSv = (C219491KSv) C03SI.LJJLIIIJ(i, this.LL);
        return (c219491KSv == null || c219491KSv.LIZ != -1) ? 0 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        CharSequence charSequence;
        CharSequence charSequence2;
        final C219491KSv c219491KSv;
        C219511KSx c219511KSx = (C219511KSx) viewHolder;
        if (!(c219511KSx instanceof C219481KSu)) {
            if (c219511KSx instanceof C219501KSw) {
                C219501KSw c219501KSw = (C219501KSw) c219511KSx;
                0H7a.LJIILL(c219501KSw.LL);
                0H7a.LLI(c219501KSw.LL);
                return;
            }
            return;
        }
        final C219481KSu c219481KSu = (C219481KSu) c219511KSx;
        C219491KSv c219491KSv2 = (C219491KSv) C03SI.LJJLIIIJ(i, this.LL);
        if (c219491KSv2 != null) {
            c219481KSu.LLJJIJIL.setText(String.valueOf(i + 1));
            AppCompatTextView appCompatTextView = c219481KSu.LLJJJ;
            GiftPick giftPick = c219491KSv2.LIZJ;
            CharSequence charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (giftPick == null || (charSequence = giftPick.customizedDesc) == null) {
                charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView.setText(charSequence);
            0IuB r1 = 0Iu5.LIZ();
            GiftPick giftPick2 = c219491KSv2.LIZJ;
            r1.LJIILL(giftPick2 != null ? giftPick2.giftIcon : null).LJJ(c219481KSu.LLJJIJIIJIL);
            GiftPick giftPick3 = c219491KSv2.LIZJ;
            if (giftPick3 == null || !giftPick3.isPriorityRequest) {
                00fM.LJLLILLLL(8, c219481KSu.LLJJJIL);
            } else {
                00fM.LJLLILLLL(0, c219481KSu.LLJJJIL);
            }
            0AMP r0 = UserService.getInstance().user();
            Long lValueOf = r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null;
            ViewerPicksOrderer viewerPicksOrderer = c219491KSv2.LIZIZ;
            if (Intrinsics.LJI(lValueOf, viewerPicksOrderer != null ? Long.valueOf(viewerPicksOrderer.userId) : null)) {
                0H7a.LLI(c219481KSu.LLJJJJ);
                0H7a.LJIILL(c219481KSu.LLJJJJJIL);
                0H7a.LJIILL(c219481KSu.LLJJJJLIIL);
            } else {
                0H7a.LJIILL(c219481KSu.LLJJJJ);
                0H7a.LLI(c219481KSu.LLJJJJJIL);
                0H7a.LLI(c219481KSu.LLJJJJLIIL);
                0IuB r12 = 0Iu5.LIZ();
                ViewerPicksOrderer viewerPicksOrderer2 = c219491KSv2.LIZIZ;
                r12.LJIILL(viewerPicksOrderer2 != null ? viewerPicksOrderer2.avatar : null).LJJ(c219481KSu.LLJJJJJIL);
                AppCompatTextView appCompatTextView2 = c219481KSu.LLJJJJLIIL;
                ViewerPicksOrderer viewerPicksOrderer3 = c219491KSv2.LIZIZ;
                if (viewerPicksOrderer3 != null && (charSequence2 = viewerPicksOrderer3.nickname) != null) {
                    charSequence3 = charSequence2;
                }
                appCompatTextView2.setText(charSequence3);
            }
            C219491KSv c219491KSv3 = (C219491KSv) C03SI.LJJLJ(this.LL);
            if (c219491KSv3 == null || c219491KSv3.LIZ != -1 ? i >= this.LL.size() - 1 : i >= this.LL.size() - 2) {
                0H7a.LJIILL(c219481KSu.LLJJL);
            } else {
                0H7a.LLI(c219481KSu.LLJJL);
            }
            if (!this.LLJJIJIIJIL || (c219491KSv = (C219491KSv) C03SI.LJJLIIIJ(i, this.LL)) == null) {
                return;
            }
            ValueAnimator valueAnimator = c219481KSu.LLJLILLLLZIIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            ValueAnimator valueAnimator2 = c219481KSu.LLJLILLLLZIIL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            c219481KSu.LLJLILLLLZIIL = null;
            c219481KSu.LLJJLIIIJLLLLLLLZ = 0.0f;
            c219481KSu.LLJL = 0.0f;
            c219481KSu.LLJLIL = false;
            if (c219491KSv.LJFF) {
                c219491KSv.LJFF = false;
                c219491KSv.LIZLLL = true;
                this.LLJJJJ = Long.valueOf(c219491KSv.LIZ);
                LLJLLIL(c219481KSu, true, new AwS248S0300000_36_I1(c219481KSu, this, c219491KSv, 38));
            } else if (c219491KSv.LJ) {
                c219491KSv.LJ = false;
                int i2 = -050n.LJIIIZ(2131298971);
                if (050n.LJJ()) {
                    i2 = -i2;
                }
                float f = i2;
                00fM.md(c219481KSu.LL, f);
                00fM.md(c219481KSu.LLJJIJI, f);
                LLJLLIL(c219481KSu, false, AFwS168S0000000_36_I1.get$arr$(399));
            } else if (c219491KSv.LIZLLL) {
                int i3 = -050n.LJIIIZ(2131298971);
                if (050n.LJJ()) {
                    i3 = -i3;
                }
                float f2 = i3;
                00fM.md(c219481KSu.LL, f2);
                00fM.md(c219481KSu.LLJJIJI, f2);
            } else {
                00fM.md(c219481KSu.LL, 0.0f);
                00fM.md(c219481KSu.LLJJIJI, 0.0f);
            }
            00fM.L7(new AbS157S0201000_36_I1(i, c219491KSv, this, 2), c219481KSu.LLJJIJI);
            c219481KSu.LL.setOnTouchListener(new View.OnTouchListener() { // from class: X.1KRX
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    Object next;
                    int action;
                    boolean z;
                    if (motionEvent == null) {
                        return false;
                    }
                    List<C219491KSv> list = this.LL;
                    C219491KSv c219491KSv4 = c219491KSv;
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((C219491KSv) next).LIZ == c219491KSv4.LIZ) {
                            break;
                        }
                    }
                    C219491KSv c219491KSv5 = (C219491KSv) next;
                    if (c219491KSv5 == null) {
                        return false;
                    }
                    boolean z2 = !c219481KSu.isRecyclable();
                    if (z2) {
                        action = 3;
                    } else {
                        action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
                        if (action == 0) {
                            c219481KSu.LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
                            C219481KSu c219481KSu2 = c219481KSu;
                            c219481KSu2.LLJLIL = false;
                            c219481KSu2.LLJL = c219481KSu2.LL.getTranslationX();
                            long j = c219491KSv.LIZ;
                            Long l = this.LLJJJJ;
                            if (l == null || j != l.longValue()) {
                                this.LLJZ();
                            }
                            this.getClass();
                            0S0L r02 = 0S0L.LIZ;
                            0S0L.LIZJ(0SdS.GUIDE_VIEWER_WISHES_QUEUE);
                            return true;
                        }
                    }
                    if (action != 1) {
                        if (action == 2) {
                            float rawX = motionEvent.getRawX();
                            C219481KSu c219481KSu3 = c219481KSu;
                            float f3 = rawX - c219481KSu3.LLJJLIIIJLLLLLLLZ;
                            if (!c219481KSu3.LLJLIL && Math.abs(f3) > C219461KSs.LLJJJJJIL) {
                                C219481KSu c219481KSu4 = c219481KSu;
                                c219481KSu4.LLJLIL = true;
                                ViewParent parent = ((RecyclerView.ViewHolder) c219481KSu4).itemView.getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                            if (!c219481KSu.LLJLIL) {
                                return false;
                            }
                            float fLJ = !050n.LJJ() ? C03K8.LJ(c219481KSu.LLJL + f3, this.LLJJJIL, 0.0f) : C03K8.LJ(c219481KSu.LLJL + f3, 0.0f, this.LLJJJIL);
                            if (c219481KSu.LL.getTranslationX() != fLJ) {
                                C219461KSs c219461KSs = this;
                                C219481KSu c219481KSu5 = c219481KSu;
                                c219461KSs.getClass();
                                00fM.md(c219481KSu5.LL, fLJ);
                                00fM.md(c219481KSu5.LLJJIJI, fLJ);
                            }
                            return true;
                        }
                        if (action != 3) {
                            return false;
                        }
                    }
                    C219481KSu c219481KSu6 = c219481KSu;
                    boolean z3 = c219481KSu6.LLJLIL;
                    c219481KSu6.LLJLIL = false;
                    ViewParent parent2 = ((RecyclerView.ViewHolder) c219481KSu6).itemView.getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(false);
                    }
                    if (!z3) {
                        return false;
                    }
                    boolean z4 = Math.abs(c219481KSu.LL.getTranslationX()) >= C219461KSs.LLJJJJLIIL / ((float) 2);
                    if (z2 && (z = c219491KSv5.LIZLLL) != z4) {
                        z4 = z;
                    }
                    this.LLJLLIL(c219481KSu, z4, AFwS168S0000000_36_I1.get$arr$(399));
                    c219491KSv5.LIZLLL = z4;
                    this.LLJJJJ = z4 ? Long.valueOf(c219491KSv.LIZ) : null;
                    return false;
                }
            });
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c219481KSu;
        boolean zLIZ = true;
        if (i == 0) {
            int i2 = C219481KSu.LLJLL;
            c219481KSu = new C219481KSu(00fM.xe(2131570050, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i != 1) {
            c219481KSu = new C219511KSx(viewGroup);
        } else {
            int i3 = C219501KSw.LLJJIJI;
            c219481KSu = new C219501KSw(00fM.xe(2131570051, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = c219481KSu.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c219481KSu.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c219481KSu.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c219481KSu.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c219481KSu.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c219481KSu.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c219481KSu.getClass().getName();
        return c219481KSu;
    }
}
