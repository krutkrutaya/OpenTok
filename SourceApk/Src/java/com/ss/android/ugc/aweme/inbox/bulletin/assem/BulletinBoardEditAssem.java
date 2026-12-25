package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030r;
import X.0311;
import X.032S;
import X.0331;
import X.039j;
import X.039t;
import X.03BU;
import X.03Sb;
import X.03dE;
import X.03e4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.060E;
import X.068z;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.09SS;
import X.0AEL;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0K7Q;
import X.0KGJ;
import X.0OeB;
import X.0Ps4;
import X.0U9V;
import X.1CHa;
import X.C0BhR;
import X.C128000fM;
import X.C1HAH;
import X.C269761GxO;
import X.C269771GxP;
import X.C269781GxQ;
import X.C269851GxX;
import X.C751302xh;
import X.C753602y4;
import X.C77580BWm;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardEditAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinEditShowEntrypointCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardEditAssem extends UIContentAssem implements 0Ps4 {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public C269781GxQ LLJJJ;
    public C269781GxQ LLJJJIL;
    public 0331 LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0331 LLJJJJLIIL;
    public TuxTextView LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(BulletinBoardEditAssem.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinBoardEditAssem() {
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinBoardEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C269771GxP.class, "bulletin_profile_edit_param"));
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 303);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 304), new 058I(this, true, true), new 0AEL(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 301));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 302));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 300));
    }

    public static Drawable Xs(Context context) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        return r1.LIZ(context);
    }

    public final void Lk1(String str) {
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardEditFragment", "onChooseAvatarSuccess()");
        if (str != null) {
            09SS.LIZJ().LIZ();
            039t.LJIIL(getContainerView().findViewById(2131366170), new C751302xh(str), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            C269781GxQ c269781GxQ = this.LLJJJIL;
            if (c269781GxQ != null) {
                c269781GxQ.LIZJ = str;
            }
            Ts();
            Us().LLJJLIIIJLLLLLLLZ = str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r5 = this;
            X.1GxQ r2 = r5.LLJJJ
            if (r2 == 0) goto L6c
            X.1GxQ r0 = r5.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r4 = 0
            r3 = 0
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel r0 = r5.Us()
            X.06Kn r0 = r0.getState()
            X.1Gwy r0 = (X.C269501Gwy) r0
            boolean r0 = r0.LLJJJIL
            if (r0 != 0) goto L75
            java.lang.String r1 = r2.LIZIZ
            X.1GxQ r0 = r5.LLJJJIL
            if (r0 == 0) goto L73
            java.lang.String r0 = r0.LIZIZ
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
            java.lang.String r1 = r2.LIZJ
            X.1GxQ r0 = r5.LLJJJIL
            if (r0 == 0) goto L71
            java.lang.String r0 = r0.LIZJ
        L32:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
            r2 = 0
        L39:
            X.1GxQ r0 = r5.LLJJJ
            if (r0 == 0) goto L6f
            java.lang.String r1 = r0.LIZ
        L3f:
            X.1GxQ r0 = r5.LLJJJIL
            if (r0 == 0) goto L6d
            java.lang.String r0 = r0.LIZ
        L45:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L69
            X.1GxQ r0 = r5.LLJJJIL
            if (r0 == 0) goto L51
            java.lang.String r3 = r0.LIZ
        L51:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel r0 = r5.Us()
            X.06Kn r0 = r0.getState()
            X.1Gwy r0 = (X.C269501Gwy) r0
            X.07Pa<java.lang.String> r0 = r0.LL
            boolean r0 = r0 instanceof X.0Dp6
            if (r0 == 0) goto L68
            r4 = 1
        L68:
            r2 = r4
        L69:
            r5.bt(r2)
        L6c:
            return
        L6d:
            r0 = r3
            goto L45
        L6f:
            r1 = r3
            goto L3f
        L71:
            r0 = r3
            goto L32
        L73:
            r0 = r3
            goto L24
        L75:
            r2 = 1
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardEditAssem.Ts():void");
    }

    public final BulletinBoardEditViewModel Us() {
        return (BulletinBoardEditViewModel) this.LLJJIJI.LIZ();
    }

    public final BulletinProfileViewModel Ys() {
        return (BulletinProfileViewModel) this.LLJJIJIL.getValue();
    }

    public final void bt(boolean z) {
        getContainerView().findViewById(2131366171).LJJ(new AwS26S0010000_34_I1(z, 1), "edit_button");
    }

    public final void iJ(Exception exc) {
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardEditFragment", "onAvatarUploadFailed()");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        BaseActivity baseActivity;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        BaseActivity baseActivityLIZ = 04tK.LIZ(this);
        if (!(baseActivityLIZ instanceof BaseActivity) || (baseActivity = baseActivityLIZ) == null) {
            return;
        }
        baseActivity.activityConfiguration(new AwS555S0100000_34_I1(this, 191));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        0311 editText;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C77580BWm c77580BWm = new C77580BWm();
        0K7L r4 = new 0K7L();
        r4.LIZJ = C0BhR.LIZJ(2131828973);
        r4.LJ = true;
        r4.LIZLLL = 0KGJ.SECONDARY;
        r4.LIZ(new AwS524S0100000_34_I1(this, 1356));
        c77580BWm.LJ(r4);
        0K5o r42 = new 0K5o();
        r42.LIZJ = C0BhR.LIZJ(2131828971);
        c77580BWm.LIZJ = r42;
        0K7L r5 = new 0K7L();
        r5.LIZJ = C0BhR.LIZJ(2131828972);
        r5.LJ = false;
        ((0FJZ) r5).LIZIZ = "edit_button";
        r5.LIZLLL = 0KGJ.PRIMARY;
        r5.LIZ(new AwS524S0100000_34_I1(this, 1359));
        c77580BWm.LIZIZ(r5);
        getContainerView().findViewById(2131366171).setNavActions(c77580BWm);
        getContainerView().findViewById(2131366171).setNavBackground(C0BhR.LIZ(2131099667));
        BulletinBoardEditViewModel bulletinBoardEditViewModelUs = Us();
        List<BulletinBizResourceEntryToggle> list = Ys().LLLI;
        ArrayList arrayList = new ArrayList();
        bulletinBoardEditViewModelUs.LLJLLL = list;
        if (list != null) {
            for (BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle : list) {
                if (bulletinBizResourceEntryToggle != null) {
                    arrayList.add(bulletinBizResourceEntryToggle.copy(bulletinBizResourceEntryToggle.type, bulletinBizResourceEntryToggle.name, bulletinBizResourceEntryToggle.status, bulletinBizResourceEntryToggle.iconUrlModel, bulletinBizResourceEntryToggle.extra));
                }
            }
        }
        bulletinBoardEditViewModelUs.setState(new AwS555S0100000_34_I1(arrayList, (List<? extends 07QX>) 462));
        060E.LJIILL(0, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        032S r52 = (032S) this.LLJL.getValue();
        r52.setItemAnimator(null);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r52.getContext());
        linearLayoutManager.setOrientation(1);
        r52.setLayoutManager(linearLayoutManager);
        r52.LJIL(new Class[]{BulletinEditShowEntrypointCell.class});
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Gwz
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LLJJJ;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 136), 6);
        TuxTextView tuxTextViewFindViewById = getContainerView().findViewById(2131366153);
        tuxTextViewFindViewById.setMovementMethod(0U9V.LIZ);
        0OeB r7 = new 0OeB();
        r7.LIZJ = C0BhR.LIZJ(2131828894);
        r7.LIZIZ = false;
        r7.LIZIZ(102);
        r7.LIZLLL(5);
        r7.LJIIIIZZ = new AwS406S0200000_34_I1(tuxTextViewFindViewById, this, 61);
        tuxTextViewFindViewById.setText(r7.LIZ(tuxTextViewFindViewById.getContext()));
        030r r43 = getContainerView().findViewById(2131366177);
        LinearLayout linearLayout = new LinearLayout(r43.getContext());
        linearLayout.setOrientation(1);
        final 0331 r11 = new 0331(r43.getContext(), (AttributeSet) null, 6);
        r11.LJIIJ(C0BhR.LIZJ(2131828898));
        r11.LJIIIIZZ(40);
        r11.LLJJJJJIL = 40;
        r11.setBackground(Xs(r11.getContext()));
        r11.LIZJ();
        0K7Q.LIZIZ(r11.findViewById(2131391723));
        r11.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        r11.getEditText().setTextDirection(5);
        r11.getEditText().setTextAlignment(5);
        r11.LIZIZ(new TextWatcher() { // from class: X.1GxW
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence != null) {
                    int length = charSequence.length();
                    if (length == 0) {
                        this.LL.bt(false);
                    }
                    BulletinBoardEditAssem bulletinBoardEditAssem = this.LL;
                    String string = charSequence.toString();
                    C269781GxQ c269781GxQ = bulletinBoardEditAssem.LLJJJIL;
                    if (c269781GxQ != null) {
                        c269781GxQ.LIZ = string;
                    }
                    bulletinBoardEditAssem.Us().Na3(string);
                    0331 r1 = this.LL.LLJJJJ;
                    if (r1 != null) {
                        r1.setBackground(BulletinBoardEditAssem.Xs(r11.getContext()));
                    }
                    this.LL.getContainerView().findViewById(2131366177).LJFF(false);
                    if (40 - length > 5) {
                        TuxTextView tuxTextView = this.LL.LLJJJJJIL;
                        if (tuxTextView != null) {
                            0K7Q.LIZIZ(tuxTextView);
                            return;
                        }
                        return;
                    }
                    TuxTextView tuxTextView2 = this.LL.LLJJJJJIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(C128000fM.k4("%d/%d", Arrays.copyOf(new Object[]{Integer.valueOf(length), 40}, 2)));
                    }
                    TuxTextView tuxTextView3 = this.LL.LLJJJJJIL;
                    if (tuxTextView3 != null) {
                        060E.LJIILL(0, tuxTextView3);
                    }
                }
            }
        });
        this.LLJJJJ = r11;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C0BhR.LIZJ(2131828897));
        sbLIZ.append(" *");
        SpannableString spannableString = new SpannableString(C753602y4.LIZIZ(sbLIZ));
        Integer numLIZJ = 04Ct.LIZJ(2131100673, r43.getContext());
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), spannableString.length() - 1, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        r43.LJII(spannableString);
        TuxTextView tuxTextView = new TuxTextView(r43.getContext(), (AttributeSet) null, 6, 0);
        C128000fM.U6(tuxTextView, new ViewGroup.MarginLayoutParams(-1, -2));
        tuxTextView.setTextAlignment(6);
        05Ch.LJIIIZ(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColor(C0BhR.LIZ(2131100666));
        this.LLJJJJJIL = tuxTextView;
        linearLayout.addView(this.LLJJJJ);
        linearLayout.addView(this.LLJJJJJIL);
        r43.setFormField(linearLayout);
        0331 r8 = this.LLJJJJ;
        if (r8 != null) {
            r8.LIZLLL(false);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Gxa
            public final Object get(Object obj) {
                return Boolean.valueOf(((C269501Gwy) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 137), 6);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1Gxb
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LL;
            }
        }, (06D5) null, new AwS375S0200000_34_I1(this, r43, 126), new AwS524S0100000_34_I1(this, 1362), new AwS555S0100000_34_I1(this, 537), 2, (Object) null);
        C128000fM.f9(r43, new View.OnClickListener() { // from class: X.1Gxd
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                0mUa.LIZJ(view2);
            }
        });
        030r r9 = getContainerView().findViewById(2131366172);
        LinearLayout linearLayout2 = new LinearLayout(r9.getContext());
        linearLayout2.setOrientation(1);
        0331 r10 = new 0331(r9.getContext(), (AttributeSet) null, 6);
        r10.LJIIJ(C0BhR.LIZJ(2131828900));
        r10.LJIIIIZZ(160);
        r10.LLJJJJJIL = 160;
        r10.LL.setLines(5);
        r10.LJIIIZ(5);
        r10.setBackground(Xs(r10.getContext()));
        0K7Q.LIZIZ(r10.findViewById(2131391723));
        r10.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        r10.getEditText().setTextDirection(5);
        r10.getEditText().setTextAlignment(5);
        r10.LJFF(false);
        r10.LIZIZ(new C1HAH(this, 10));
        0311 editText2 = r10.getEditText();
        final AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 1363);
        if (editText2 != null) {
            editText2.setFilters(editText2.getFilters().length == 0 ? new C269851GxX[]{new InputFilter(awS524S0100000_34_I1) { // from class: X.1GxX
                public final int LIZ = 4;
                public final Function0<Unit> LIZIZ;

                {
                    this.LIZIZ = awS524S0100000_34_I1;
                }

                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                    int length = spanned.length();
                    int i5 = 0;
                    for (int i6 = 0; i6 < length; i6++) {
                        if (spanned.charAt(i6) == '\n') {
                            i5++;
                        }
                    }
                    while (i < i2) {
                        if (charSequence.charAt(i) == '\n') {
                            if (i5 >= this.LIZ) {
                                Function0<Unit> function0 = this.LIZIZ;
                                if (function0 == null) {
                                    return "";
                                }
                                function0.invoke();
                                return "";
                            }
                            i5++;
                        }
                        i++;
                    }
                    return null;
                }
            }} : (InputFilter[]) 03dE.LJJIJIIJIL(03dE.LJJIIZ(03dE.LJIIJJI(03BU.LJIIZILJ(editText2.getFilters()), AFwS181S0000000_7_I1.get$arr$(134)), new InputFilter(awS524S0100000_34_I1) { // from class: X.1GxX
                public final int LIZ = 4;
                public final Function0<Unit> LIZIZ;

                {
                    this.LIZIZ = awS524S0100000_34_I1;
                }

                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                    int length = spanned.length();
                    int i5 = 0;
                    for (int i6 = 0; i6 < length; i6++) {
                        if (spanned.charAt(i6) == '\n') {
                            i5++;
                        }
                    }
                    while (i < i2) {
                        if (charSequence.charAt(i) == '\n') {
                            if (i5 >= this.LIZ) {
                                Function0<Unit> function0 = this.LIZIZ;
                                if (function0 == null) {
                                    return "";
                                }
                                function0.invoke();
                                return "";
                            }
                            i5++;
                        }
                        i++;
                    }
                    return null;
                }
            })).toArray(new InputFilter[0]));
        }
        this.LLJJJJLIIL = r10;
        0311 editText3 = r10.getEditText();
        if (editText3 != null) {
            editText3.setNestedScrollingEnabled(true);
        }
        0331 r2 = this.LLJJJJLIIL;
        if (r2 != null && (editText = r2.getEditText()) != null) {
            editText.setOnTouchListener(1CHa.LL);
        }
        r9.LJII(C0BhR.LIZJ(2131828899));
        TuxTextView tuxTextView2 = new TuxTextView(r9.getContext(), (AttributeSet) null, 6, 0);
        C128000fM.U6(tuxTextView2, new ViewGroup.MarginLayoutParams(-1, -2));
        tuxTextView2.setTextAlignment(6);
        05Ch.LJIIIZ(tuxTextView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
        tuxTextView2.setTuxFont(61);
        tuxTextView2.setTextColor(C0BhR.LIZ(2131100666));
        this.LLJJL = tuxTextView2;
        linearLayout2.addView(this.LLJJJJLIIL);
        linearLayout2.addView(this.LLJJL);
        r9.setFormField(linearLayout2);
        0331 r22 = this.LLJJJJLIIL;
        if (r22 != null) {
            r22.LIZLLL(false);
        }
        C128000fM.f9(r9, new View.OnClickListener() { // from class: X.1Gxe
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                0mUa.LIZJ(view2);
            }
        });
        LinearLayout linearLayout3 = (LinearLayout) getContainerView().findViewById(2131366174);
        if (linearLayout3 != null) {
            C128000fM.U7(linearLayout3, new View.OnClickListener() { // from class: X.1Gxf
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    0mUa.LIZJ(view2);
                }
            });
        }
        C128000fM.b9(getContainerView().findViewById(2131366170), new ACListenerS113S0100000_34_I1(this, 113));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C269761GxO(this, null), 3);
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.1GxY
            public final Object get(Object obj) {
                return ((C269501Gwy) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS555S0100000_34_I1(this, 192), (Function0) null, (Function1) null, 52, (Object) null);
    }

    public final void vI1(AvatarUri avatarUri) {
        int i = 03Sb.LIZ;
        06BL.LJI("BulletinBoardEditFragment", "onAvatarUploadSuccess()");
    }
}
