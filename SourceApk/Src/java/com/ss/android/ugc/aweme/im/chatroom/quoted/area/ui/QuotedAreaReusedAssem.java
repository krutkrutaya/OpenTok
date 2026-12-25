package com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui;

import X.00eu;
import X.00fM;
import X.01vC;
import X.01vE;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05zJ;
import X.068z;
import X.082f;
import X.088S;
import X.08Ed;
import X.08YI;
import X.0961;
import X.097P;
import X.09QC;
import X.09SS;
import X.09UD;
import X.09uT;
import X.0Afp;
import X.0Fx6;
import X.0GBl;
import X.0HkZ;
import X.0HoW;
import X.0I0M;
import X.0K44;
import X.0LD8;
import X.0LDB;
import X.0LDF;
import X.0LP9;
import X.0LPA;
import X.0LTV;
import X.0LTX;
import X.0LTY;
import X.0LTZ;
import X.0LTa;
import X.0LTb;
import X.0LTd;
import X.0LTl;
import X.0LTn;
import X.0Lda;
import X.0Le2;
import X.0LeI;
import X.0LfZ;
import X.0Ll6;
import X.0LoN;
import X.0Lwk;
import X.0LyG;
import X.0LyH;
import X.0LyI;
import X.0LyM;
import X.0LyN;
import X.0LyO;
import X.0Lyd;
import X.0Lz8;
import X.0M6q;
import X.0M7r;
import X.0MAS;
import X.0MAx;
import X.0Ndq;
import X.0bup;
import X.0dcS;
import X.0dcT;
import X.0dcU;
import X.0yFU;
import X.1HUe;
import X.1L2N;
import X.C0ELQ;
import X.C0w6Q;
import X.C0wBV;
import X.C0wC4;
import X.C0wC5;
import X.C0wC9;
import X.C0wCA;
import X.C0wCB;
import X.C0wCS;
import X.C230140wBa;
import X.C230280wBo;
import X.C230380wBy;
import X.C32220Eoa;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.ViewAnimator;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS98S0101000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS305S0300000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class QuotedAreaReusedAssem extends ReusedSkeletonUIContentAssem<QuotedAreaReusedAssem, 0LTl> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public 0LTd LLJZIJLIL;
    public boolean LLL;
    public final 03Ch LLLF;
    public final C0wC5 LLLFF;
    public volatile 0MAS LLLFFI;
    public 03cw LLLFZ;
    public 049q LLLI;

    static {
        02zt r3 = new 02zt(QuotedAreaReusedAssem.class, "quotedAreaViewModel", "getQuotedAreaViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(QuotedAreaReusedAssem.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v38, types: [X.0wC5] */
    public QuotedAreaReusedAssem() {
        super(0Lda.LIZ);
        02yg r2 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 194));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 200));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 205));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 206));
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 207));
        this.LLJJJJ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 208));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 197));
        this.LLJJJJLIIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 198));
        this.LLJJL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 195));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 196));
        this.LLJL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 199));
        this.LLJLIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 201));
        this.LLJLILLLLZIIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 204));
        this.LLJLL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 202));
        this.LLJLLIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 203));
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 209));
        this.LLJZ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 193));
        088S r5 = 088S.LIZ;
        039j r0 = 02zz.LIZ(QuotedAreaViewModel.class);
        this.LLLF = 082f.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLFF = new 068z() { // from class: X.0wC5
            public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                0MAS r22 = this.LL.bt();
                if (r22 != null) {
                    r22.LIZJ(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)).getUuid(), 0M7s.LIZ);
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r22) {
            }

            public final void wf(Uri uri) {
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0MAS bt() {
        /*
            r4 = this;
            X.0MAS r0 = r4.LLLFFI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0MAS r0 = r4.LLLFFI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLI     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLFZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLFZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r1 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLI = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0MAS> r0 = X.0MAS.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0MAS r0 = (X.0MAS) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLFFI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem.bt():X.0MAS");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final QuotedAreaViewModel ct() {
        return (QuotedAreaViewModel) this.LLLF.getValue(this, LLLII[0]);
    }

    public final FrameLayout et() {
        return (FrameLayout) this.LLJJL.getValue();
    }

    public final SmartImageView ft() {
        return (SmartImageView) this.LLJJJJJIL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final TuxTextView gt() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // 
    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public void Xs(C32220Eoa c32220Eoa, 0LTl r29) throws 09uT {
        Integer numLIZJ;
        Integer numLIZJ2;
        QuotedAreaOverlapLinearLayout quotedAreaOverlapLinearLayout;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        if (r29.LL.LLJJJIL) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        View viewGt = null;
        if (!(r29.LLJJIJI.LL instanceof 0LTn)) {
            08Ed.LIZLLL(this, 02zz.LIZ(QuotedReactionReusedAssem.class), true, (Function0) null);
        }
        0LTd r3 = r29.LL;
        if (Intrinsics.LJI(r3, this.LLJZIJLIL)) {
            return;
        }
        this.LLJZIJLIL = r3;
        boolean zLJI = 0HoW.LJI(c32220Eoa);
        boolean z = r3.LLJJIJI;
        0LyM r6 = r3.LLJJIJIIJIL;
        0LPA r1 = r3.LLJJIJIL;
        0LTZ r32 = r3.LLJJJ;
        LinearLayout linearLayout = (LinearLayout) this.LLJJIJI.getValue();
        ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
        if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) != null) {
            layoutParams2.gravity = z ? 8388613 : 8388611;
        }
        linearLayout.setGravity(z ? 8388613 : 8388611);
        01vE it = new 01vC(et()).iterator();
        while (true) {
            01vE r8 = it;
            if (!r8.hasNext()) {
                break;
            }
            View view = (View) r8.next();
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams4) != null) {
                layoutParams.gravity = z ? 8388613 : 8388611;
            }
            view.requestLayout();
        }
        05Ch.LJIIL((View) this.LLJJIJIL.getValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z ? 0 : 4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z ? 4 : 0))), (Integer) null, 26);
        if (r6 instanceof C230380wBy) {
            Context context = getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            TextView textView = (TextView) this.LLJJIJIL.getValue();
            0LyI r82 = 0LyH.LIZ;
            0LyH r62 = (0LyH) ((C230380wBy) r6).LIZ;
            r82.getClass();
            textView.setText(0LyI.LIZ(r62, context));
            00fM.LJLLILLLL(0, (View) this.LLJJIJIL.getValue());
        } else {
            if (!Intrinsics.LJI(r6, 0LyN.LIZ) && !Intrinsics.LJI(r6, 0LyO.LIZ)) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(8, (View) this.LLJJIJIL.getValue());
        }
        QuotedAreaOverlapLinearLayout containerView = getContainerView();
        if ((containerView instanceof QuotedAreaOverlapLinearLayout) && (quotedAreaOverlapLinearLayout = containerView) != null) {
            quotedAreaOverlapLinearLayout.setOverlap(r1 instanceof C0wCA ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0);
        }
        boolean z2 = r1 instanceof 0LP9;
        if (z2) {
            ViewStub viewStub = (ViewStub) getContainerView().findViewById(2131402308);
            if (viewStub != null) {
                00fM.LJLJLLL(viewStub);
            }
            ((ViewAnimator) this.LLJJIJIIJIL.getValue()).setDisplayedChild(2);
            ct().LL = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            00fM.LJLLILLLL(0, et());
            SmartImageView smartImageViewFt = ft();
            0LP9 r9 = (0LP9) r1;
            00fM.Fc(smartImageViewFt, r9.LIZIZ() ? -1.0f : 1.0f);
            0Afp.LJIILJJIL(r9.getWidth(), r9.getHeight(), smartImageViewFt);
            TuxIconView tuxIconView = (TuxIconView) this.LLJL.getValue();
            0LyG r10 = r9.LIZLLL();
            if (r10 instanceof 0LyG) {
                0LyG r102 = r10;
                AwS98S0101000_17_I1 awS98S0101000_17_I1 = new AwS98S0101000_17_I1(r102.LIZ, r102.LIZIZ, 5);
                05Dm r83 = new 05Dm();
                awS98S0101000_17_I1.invoke(r83);
                tuxIconView.setTuxIcon(r83);
                00fM.LJLLILLLL(0, tuxIconView);
            } else {
                00fM.LJLLILLLL(8, tuxIconView);
            }
            if (r9.LIZJ() == 0LTX.BLINK_SQUIRCLE) {
                SmartImageView smartImageViewFt2 = ft();
                smartImageViewFt2.setClipToOutline(true);
                smartImageViewFt2.setOutlineProvider(new 0bup());
            } else {
                if (r9.getRadius() != null) {
                    0Lyd.LIZ(ft(), Float.valueOf(r8.intValue()), (Float) null, (Float) null, (Float) null, (Float) null);
                }
            }
            if (r9.LIZ() == null) {
                00fM.LJLLILLLL(8, (View) this.LLJJJJLIIL.getValue());
            } else {
                View view2 = (View) this.LLJJJJLIIL.getValue();
                Integer numLIZ = r9.LIZ();
                view2.setBackgroundResource(numLIZ != null ? numLIZ.intValue() : 0);
                0Afp.LJIILJJIL(r9.getWidth(), r9.getHeight(), view2);
                00fM.LJLLILLLL(0, view2);
            }
            if (r9 instanceof C230280wBo) {
                SmartImageView smartImageViewFt3 = ft();
                0961 r84 = 09SS.LJII((Object) null);
                r84.LJJIFFI(ft());
                00fM.c3(r84);
                r1.getClass();
                smartImageViewFt3.setBackground(null);
            } else if (r9 instanceof C0wBV) {
                SmartImageView smartImageViewFt4 = ft();
                0961 r85 = 09SS.LJII((Object) null);
                r85.LJJIFFI(ft());
                00fM.c3(r85);
                smartImageViewFt4.setBackgroundResource(((C0wBV) r1).LIZ);
            } else if (r9 instanceof 0LPA) {
                0LPA r12 = r1;
                SmartImageView smartImageViewFt5 = ft();
                Integer num = r12.LIZLLL;
                smartImageViewFt5.setBackgroundResource(num != null ? num.intValue() : 0);
                0961 r103 = 09SS.LJII(09QC.LIZ(r12.LJII()));
                Integer num2 = r12.LIZJ;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    r103.LJJI(ft().getContext().getDrawable(iIntValue));
                    r103.LJJIJIIJI(ft().getContext().getDrawable(iIntValue));
                }
                Function1 function1 = r12.LJFF;
                if (function1 != null) {
                    function1.invoke(r103);
                }
                if (r12.LJIIIIZZ()) {
                    r103.LJJIJLIJ(new 1HUe(ft().getContext(), 25));
                }
                r103.LJJIFFI(ft());
                0LD8.LJFF(r103, r12.LIZ, this.LLLFF, false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
            } else {
                if (!(r9 instanceof C0wC9)) {
                    throw new 09uT();
                }
                C0wC9 c0wC9 = (C0wC9) r1;
                ft().setBackground(null);
                C0wCS c0wCS = new C0wCS();
                Integer num3 = c0wC9.LIZIZ;
                if (num3 != null) {
                    int iIntValue2 = num3.intValue();
                    ft().setPlaceholderImage(iIntValue2);
                    05zJ hierarchy = ft().getHierarchy();
                    hierarchy.LJIJJ(hierarchy.LIZIZ.getDrawable(iIntValue2), 5);
                }
                Function1<C0wCS, C0wCS> function12 = c0wC9.LIZLLL;
                if (function12 != null) {
                    function12.invoke(c0wCS);
                }
                c0wCS.LIZ = c0wC9.LIZ;
                c0wCS.LIZIZ = ft();
                c0wCS.LJ = new 0MAx() { // from class: X.0wC6
                    public final boolean LIZ() {
                        return false;
                    }

                    public final void LIZIZ(String str, 08sY r5, Animatable animatable) {
                        0MAS r2 = this.LIZ.bt();
                        if (r2 != null) {
                            r2.LIZJ(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LIZ)).getUuid(), 0M7s.LIZ);
                        }
                    }

                    public final void LIZJ(String str, Throwable th) {
                    }

                    public final void LIZLLL(String str) {
                    }
                };
                new 0yFU(c0wCS).LIZ();
            }
            Float fValueOf = r9.getRadius() != null ? Float.valueOf(r7.intValue()) : null;
            Integer numLIZJ3 = 04Ct.LIZJ(2131100605, ft().getContext());
            08YI r7 = ((ReusedAssem) this).cellProxy;
            C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r7 != null ? r7.LL : null));
            if ((Intrinsics.LJI(c32220EoaLIZ.getScene(), "story_reply") || Intrinsics.LJI(c32220EoaLIZ.getScene(), "story_reaction") || C0ELQ.LJJII(c32220EoaLIZ) || 0I0M.LIZIZ(c32220EoaLIZ)) && r9.LIZJ() == 0LTX.ROUNDED_CORNERS && fValueOf != null && numLIZJ3 != null) {
                05zJ hierarchy2 = ft().getHierarchy();
                097P r92 = 097P.LIZLLL(fValueOf.floatValue());
                r92.LJ(04BV.LIZIZ(Float.valueOf(0.5f)), numLIZJ3.intValue());
                hierarchy2.LJJIIJZLJL(r92);
                this.LLL = true;
            } else if (this.LLL) {
                ft().getHierarchy().LJJIIJZLJL((097P) null);
                this.LLL = false;
            }
        } else if (r1 instanceof 0Ndq) {
            ViewStub viewStub2 = (ViewStub) getContainerView().findViewById(2131402310);
            if (viewStub2 != null) {
                00fM.LJLJLLL(viewStub2);
            }
            ((ViewAnimator) this.LLJJIJIIJIL.getValue()).setDisplayedChild(1);
            Context context2 = getContext();
            if (context2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            gt().setMaxWidth(0M6q.LIZJ(0M6q.LIZ, context2, zLJI) - 05Bb.LIZJ(04BV.LIZIZ(24)));
            0LyI r72 = 0LyH.LIZ;
            0LyH r5 = ((0Ndq) r1).LJFF();
            r72.getClass();
            CharSequence charSequenceLIZ = 0LyI.LIZ(r5, context2);
            TuxTextView tuxTextViewGt = gt();
            if (0HkZ.LIZJ()) {
                0GBl.LIZ.getClass();
                charSequenceLIZ = 0GBl.LJJ(context2, charSequenceLIZ);
            }
            tuxTextViewGt.setText(charSequenceLIZ);
            if (0HkZ.LIZJ()) {
                0Fx6 r73 = 0Fx6.LIZ;
                TuxTextView tuxTextViewGt2 = gt();
                r73.getClass();
                0Fx6.LIZJ(tuxTextViewGt2);
            }
            TuxTextView tuxTextViewGt3 = gt();
            Context context3 = tuxTextViewGt3.getContext();
            if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131100657, context3)) != null) {
                int iIntValue3 = numLIZJ.intValue();
                Context context4 = tuxTextViewGt3.getContext();
                if (context4 != null && (numLIZJ2 = 04Ct.LIZJ(2131100666, context4)) != null) {
                    int iLJI = 00eu.LJI(0.4f, iIntValue3, numLIZJ2.intValue());
                    tuxTextViewGt3.setTextColor((((int) (((((Color.alpha(iLJI) / 255.0f) * Color.green(iLJI)) / 255.0f) * 255.0f) + 0.5f)) << 8) | (((int) (((((Color.alpha(iLJI) / 255.0f) * Color.red(iLJI)) / 255.0f) * 255.0f) + 0.5f)) << 16) | (-16777216) | ((int) (((((Color.alpha(iLJI) / 255.0f) * Color.blue(iLJI)) / 255.0f) * 255.0f) + 0.5f)));
                }
            }
            ct().LL = gt();
            00fM.LJLLILLLL(0, et());
            0MAS r86 = bt();
            if (r86 != null) {
                08YI r52 = ((ReusedAssem) this).cellProxy;
                r86.LIZJ(0Le2.LIZ((0Ll6) (r52 != null ? r52.LL : null)).getUuid(), 0M7r.LIZ);
            }
        } else if (r1 instanceof C0wC4) {
            ViewStub viewStub3 = (ViewStub) getContainerView().findViewById(2131402309);
            if (viewStub3 != null) {
                00fM.LJLJLLL(viewStub3);
            }
            ((TuxTextView) this.LLJLLIL.getValue()).LJJJLZIJ(12.0f);
            ((ViewAnimator) this.LLJJIJIIJIL.getValue()).setDisplayedChild(3);
            ct().LL = (View) this.LLJLIL.getValue();
            C0wC4 c0wC4 = (C0wC4) r1;
            View view3 = (View) this.LLJLILLLLZIIL.getValue();
            Integer num4 = c0wC4.LIZJ;
            view3.setBackgroundResource(num4 != null ? num4.intValue() : 0);
            0961 r104 = 09SS.LJII(09QC.LIZ(c0wC4.LIZ));
            Integer num5 = c0wC4.LIZIZ;
            if (num5 != null) {
                int iIntValue4 = num5.intValue();
                r104.LJJI(((View) this.LLJLILLLLZIIL.getValue()).getContext().getDrawable(iIntValue4));
                r104.LJJIJIIJI(((View) this.LLJLILLLLZIIL.getValue()).getContext().getDrawable(iIntValue4));
            }
            Function1<0961, 0961> function13 = c0wC4.LIZLLL;
            if (function13 != null) {
                function13.invoke(r104);
            }
            r104.LJJIFFI((SmartImageView) this.LLJLILLLLZIIL.getValue());
            0LD8.LJFF(r104, "QuotedPreview", this.LLLFF, false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
            int i = C0wCB.LIZ[c0wC4.LJII.ordinal()];
            if (i == 1) {
                ((0Lz8) this.LLJLLL.getValue()).LIZIZ();
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                1L2N r87 = ((0Lz8) this.LLJLLL.getValue()).LIZ();
                if (r87 != null) {
                    StoryFeature storyFeatureLIZ = StoryFeature.LIZ.LIZ();
                    if (storyFeatureLIZ != null) {
                        storyFeatureLIZ.LIZLLL(r87);
                    }
                    00fM.LJLLILLLL(0, r87);
                }
            }
            ((TextView) this.LLJLLIL.getValue()).setText(c0wC4.LJI);
            0961 r122 = 09SS.LJII(09QC.LIZ(c0wC4.LJFF));
            r122.LJJJJLI = 0Lwk.LIZ();
            r122.LJJIIZ = 09UD.SMALL;
            r122.LJJIFFI((SmartImageView) this.LLJLL.getValue());
            String str = c0wC4.LJ;
            0LD8.LJ(r122, "QuotedPreviewAvatarView", str, 0, false, new 0LDF(str), (068z) null, (Function0) null, 476);
            00fM.LJLLILLLL(0, et());
        } else if (Intrinsics.LJI(r1, 0LTV.LIZ) || Intrinsics.LJI(r1, 0LTY.LIZ)) {
            00fM.LJLLILLLL(8, et());
            0MAS r88 = bt();
            if (r88 != null) {
                08YI r53 = ((ReusedAssem) this).cellProxy;
                r88.LIZJ(0Le2.LIZ((0Ll6) (r53 != null ? r53.LL : null)).getUuid(), 0M7r.LIZ);
            }
        } else if (r1 instanceof 0dcS) {
            0MAS r89 = bt();
            if (r89 != null) {
                08YI r54 = ((ReusedAssem) this).cellProxy;
                r89.LIZJ(0Le2.LIZ((0Ll6) (r54 != null ? r54.LL : null)).getUuid(), 0M7r.LIZ);
            }
        } else if (r1 instanceof 0dcT) {
            00fM.LJLLILLLL(8, et());
            0MAS r810 = bt();
            if (r810 != null) {
                08YI r55 = ((ReusedAssem) this).cellProxy;
                r810.LIZJ(0Le2.LIZ((0Ll6) (r55 != null ? r55.LL : null)).getUuid(), 0M7r.LIZ);
            }
        } else if (r1 instanceof 0dcU) {
            0MAS r811 = bt();
            if (r811 != null) {
                08YI r56 = ((ReusedAssem) this).cellProxy;
                r811.LIZJ(0Le2.LIZ((0Ll6) (r56 != null ? r56.LL : null)).getUuid(), 0M7r.LIZ);
            }
        } else {
            if (!(r1 instanceof C0wCA)) {
                throw new 09uT();
            }
            ViewStub viewStub4 = (ViewStub) getContainerView().findViewById(2131402311);
            if (viewStub4 != null) {
                00fM.LJLJLLL(viewStub4);
            }
            ((ViewAnimator) this.LLJJIJIIJIL.getValue()).setDisplayedChild(4);
            0LfZ.LIZ((SocialThoughtBaseBubbleBackgroundView) this.LLJJJIL.getValue(), (0K44) this.LLJJJJ.getValue(), ((C0wCA) r1).LIZ.text, zLJI, false);
            ct().LL = (View) this.LLJJJIL.getValue();
            00fM.LJLLILLLL(0, et());
            0MAS r812 = bt();
            if (r812 != null) {
                08YI r57 = ((ReusedAssem) this).cellProxy;
                r812.LIZJ(0Le2.LIZ((0Ll6) (r57 != null ? r57.LL : null)).getUuid(), 0M7r.LIZ);
            }
        }
        boolean z3 = r1 instanceof C0wC4;
        if (z3) {
            RoundingCornerLayoutCL roundingCornerLayoutCL = (RoundingCornerLayoutCL) this.LLJLIL.getValue();
            float f = 0LoN.LIZ;
            roundingCornerLayoutCL.setRoundingParams(C0w6Q.LIZ());
        }
        if (z2) {
            if (r32 instanceof 0LTa) {
                View view4 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
                Context context5 = getContext();
                if (context5 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                view4.setForeground(context5.getDrawable(2130972149));
            } else {
                ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setForeground(null);
            }
            viewGt = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        } else {
            if (r1 instanceof 0Ndq) {
                if (r32 instanceof 0LTa) {
                    TuxTextView tuxTextViewGt4 = gt();
                    Context context6 = getContext();
                    if (context6 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    tuxTextViewGt4.setForeground(context6.getDrawable(2130972149));
                } else {
                    gt().setForeground(null);
                }
            } else if (z3) {
                if (r32 instanceof 0LTa) {
                    View view5 = (View) this.LLJLIL.getValue();
                    Context context7 = getContext();
                    if (context7 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    view5.setForeground(context7.getDrawable(2130972149));
                } else {
                    ((View) this.LLJLIL.getValue()).setForeground(null);
                }
            }
            if (r1 instanceof 0Ndq) {
                viewGt = gt();
            } else if (z3) {
                viewGt = (View) this.LLJLIL.getValue();
            }
        }
        if (r32 instanceof 0LTa) {
            if (viewGt != null) {
                00fM.L7(new AbS305S0300000_25_I1(this, r32, viewGt, 3), viewGt);
            }
        } else if (!(r32 instanceof C230140wBa)) {
            if (!Intrinsics.LJI(r32, 0LTb.LIZ)) {
                throw new 09uT();
            }
        } else if (viewGt != null) {
            00fM.L7(new AbS494S0200000_25_I1(this, r32, 11), viewGt);
        }
    }

    public final void onViewCreated(final View view) {
        SkeletonLayoutCellAbility skeletonLayoutCellAbilityLIZ;
        08Ed.LIZ(this, (04qZ) null, new AwS546S0100000_25_I1(this, 57));
        ((FrameLayout) this.LLJJIJIIJIL.getValue()).setMeasureAllChildren(false);
        ViewStub viewStub = (ViewStub) getContainerView().findViewById(2131402310);
        if (viewStub != null) {
            viewStub.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.0wC3
                @Override // android.view.ViewStub.OnInflateListener
                public final void onInflate(ViewStub viewStub2, View view2) {
                    049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LIZ), new Class[]{ChatRoomScope.class});
                    Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
                    IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) (ability instanceof IChatWallpaperAbility ? ability : null);
                    if (iChatWallpaperAbility != null) {
                        0Lzr.LIZIZ(this.LIZ.gt(), iChatWallpaperAbility, 0Lqb.QUOTED_SURFACE, 04BV.LIZIZ(8), 0, 0);
                    } else {
                        QuotedAreaReusedAssem quotedAreaReusedAssem = this.LIZ;
                        08hw r3 = new 08hw();
                        Context context = quotedAreaReusedAssem.getContext();
                        if (context != null) {
                            0LoM.LIZ.getClass();
                            r3.LIZ = 0LyV.LIZ(2131100605, 0LoM.LIZLLL, context);
                        } else {
                            r3.LIZIZ = 2131100605;
                        }
                        r3.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                        this.LIZ.gt().setBackground(r3.LIZ(view.getContext()));
                    }
                    IMMessageBubbleLayoutSetting.LIZ.getClass();
                    IMMessageBubbleLayoutSetting.BubbleLayoutSetting bubbleLayoutSettingLIZ = IMMessageBubbleLayoutSetting.LIZ();
                    this.LIZ.gt().setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingStartDp))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingTopDp))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingEndDp))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bubbleLayoutSettingLIZ.quotedPaddingBottomDp))));
                }
            });
        }
        if ((view.getParent() instanceof 0LeI) || (skeletonLayoutCellAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SkeletonLayoutCellAbility.class, (String) null)) == null) {
            return;
        }
        skeletonLayoutCellAbilityLIZ.ZH(view);
    }

    public void unBind() {
        this.LLJZIJLIL = null;
    }
}
