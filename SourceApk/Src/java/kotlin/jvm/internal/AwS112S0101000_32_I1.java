package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.0304;
import X.03FD;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05kU;
import X.05ts;
import X.084X;
import X.089A;
import X.08CD;
import X.08cq;
import X.0GYN;
import X.0Ja2;
import X.0Qgv;
import X.0R3O;
import X.0eJ6;
import X.10vl;
import X.10yW;
import X.C05590Dkl;
import X.C19wS;
import X.C1A62;
import X.C1AA9;
import X.C1AET;
import X.C1AI8;
import X.C1B8M;
import X.C1BXD;
import X.C1BXO;
import X.C1BXQ;
import X.C1BXZ;
import X.C2346519qx;
import X.C241851AIp;
import X.C241941AIy;
import Y.AComparatorS35S0000000_32_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.search.detail.comment.viewmodel.SearchDetailCommentVM;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoHighLightAnimProtocol;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoSugAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS112S0101000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, C1AET c1aet, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c1aet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, View view, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = view;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = searchProsConsTabAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, AdditionalAreaAssem additionalAreaAssem, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = additionalAreaAssem;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS112S0101000_32_I1(int r3, com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0101000_32_I1.<init>(int, com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS112S0101000_32_I1(int r3, com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 12 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0101000_32_I1.<init>(int, com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, TemplateListViewModel templateListViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = templateListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, WeakReference weakReference, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = weakReference;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0101000_32_I1(int i, int i2, List<TikTokMediaModel> list) {
        super(1);
        this.$t = list;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function1;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, Function2 function2, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = function2;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(int i, AwS111S1100000_27_I1 awS111S1100000_27_I1, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = awS111S1100000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(SearchDetailCommentVM searchDetailCommentVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = searchDetailCommentVM;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S0101000_32_I1(TakoAnswerBaseAssem takoAnswerBaseAssem, TakoAnswerBaseAssem<10vl> takoAnswerBaseAssem2, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoAnswerBaseAssem;
        this.i1 = takoAnswerBaseAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S0101000_32_I1(TakoSugAssem takoSugAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoSugAssem;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        05kU r2 = (05kU) obj;
        Function1 function1 = (Function1) awS112S0101000_32_I1.l0;
        if (function1 != null) {
            function1.invoke(r2);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(awS112S0101000_32_I1.i1, 1073741824);
        r2.LJJIFFI = View.MeasureSpec.makeMeasureSpec(0, 0);
        r2.LJJI = iMakeMeasureSpec;
        r2.LJIJI = true;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        int iNextIndex;
        0eJ6 r7 = (0eJ6) obj;
        if (r7 == null) {
            return null;
        }
        TakoAnswerBaseAssem takoAnswerBaseAssem = (TakoAnswerBaseAssem) awS112S0101000_32_I1.l0;
        int i = awS112S0101000_32_I1.i1;
        List<ITakoHighLightAnimProtocol> listBu = takoAnswerBaseAssem.Bu(i);
        05ts r2 = new 05ts(2);
        r2.LIZ(takoAnswerBaseAssem.LLLLLIL.getValue());
        r2.LIZIZ(TakoAnswerBaseAssem.yu(i, listBu));
        List listLJIIJJI = 0304.LJIIJJI(r2.LIZLLL(new 0eJ6[r2.LIZJ()]));
        ListIterator listIterator = listLJIIJJI.listIterator(listLJIIJJI.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            0eJ6 r1 = (0eJ6) listIterator.previous();
            if (Intrinsics.LJI(r1 != null ? r1.getId() : null, r7.getId())) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int i2 = iNextIndex + 1;
        Objects.toString(i2 > 0 ? 0Ja2.LIZ(i2, listLJIIJJI) : null);
        if (i2 > 0) {
            return 0Ja2.LIZ(i2, listLJIIJJI);
        }
        return null;
    }

    public static final Object invoke$10(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        if (awS112S0101000_32_I1.i1 == 0) {
            ((Function1) awS112S0101000_32_I1.l0).invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        if (awS112S0101000_32_I1.i1 == 1) {
            ((Function1) awS112S0101000_32_I1.l0).invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        ((TakoPhotoChooseViewModel) awS112S0101000_32_I1.l0).setState(new AwS28S0001000_32_I1(awS112S0101000_32_I1.i1, 9));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        Object next;
        C241851AIp c241851AIp = (C241851AIp) obj;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(awS112S0101000_32_I1.i1, c241851AIp.LLJJIJI);
        if (tikTokMediaModel != null) {
            Iterator<TikTokMediaModel> it = c241851AIp.LLJJJ.LIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().id, tikTokMediaModel.id)) {
                    break;
                }
                i++;
            }
            Iterator<T> it2 = c241851AIp.LLJJJ.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((MediaModel) next).id, tikTokMediaModel.id)) {
                    break;
                }
            }
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) next;
            if (tikTokMediaModel2 != null) {
                tikTokMediaModel = tikTokMediaModel2;
            }
            ((TakoPhotoChooseViewModel) awS112S0101000_32_I1.l0).setState(new AwS37S0102000_32_I1(i, tikTokMediaModel, awS112S0101000_32_I1.i1, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        ((ViewGroup.LayoutParams) obj).height = -2;
        ((View) awS112S0101000_32_I1.l0).setMinimumHeight(awS112S0101000_32_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        C1A62 c1a62 = (C1A62) obj;
        c1a62.LIZ = 1;
        c1a62.LIZIZ = Integer.valueOf(((TakoSugAssem) awS112S0101000_32_I1.l0).lt(2131100603));
        c1a62.LIZLLL = Float.valueOf(((TakoSugAssem) awS112S0101000_32_I1.l0).mt());
        c1a62.LJII = new Rect(awS112S0101000_32_I1.i1, 0, 0, 0);
        c1a62.LJIIIIZZ = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        c1a62.LJFF = -2;
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        return C241941AIy.LIZ((C241941AIy) obj, null, null, new 084X(new C1AI8(awS112S0101000_32_I1.i1, (List) awS112S0101000_32_I1.l0, 4)), null, null, null, null, null, 0, false, 2043);
    }

    public static final Object invoke$17(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        03FD r1;
        RecyclerView recyclerView;
        boolean z;
        List<? extends SearchHistory> listLLD = (List) obj;
        C1BXO c1bxo = (C1BXO) ((WeakReference) awS112S0101000_32_I1.l0).get();
        if (c1bxo != null && awS112S0101000_32_I1.i1 == c1bxo.LJIIIZ && c1bxo.LJIILIIL) {
            if (0R3O.LIZ()) {
                r1 = 0R3O.LIZJ();
                if (r1 == null) {
                    0R3O.LIZLLL();
                    r1 = 03FD.INSTANCE;
                }
            } else {
                r1 = 03FD.INSTANCE;
            }
            if (!r1.isEmpty()) {
                listLLD = 03SI.LLD(new AComparatorS35S0000000_32_I1(13), 03SI.LJLJLLL(listLLD, r1));
            }
            if (listLLD.isEmpty()) {
                c1bxo.LIZIZ();
            } else {
                if (!c1bxo.LJIIJJI) {
                    c1bxo.LJIIJJI = true;
                    String str = c1bxo.LJFF;
                    String str2 = c1bxo.LJI;
                    Integer numValueOf = Integer.valueOf(listLLD.size());
                    if ((listLLD instanceof Collection) && listLLD.isEmpty()) {
                        z = false;
                        0GYN.LJ(C05590Dkl.LIZIZ(c1bxo.LIZ), numValueOf, str, str2, "see_all", c1bxo.LJII, z);
                    } else {
                        Iterator<T> it = listLLD.iterator();
                        while (it.hasNext()) {
                            String str3 = ((SearchHistory) it.next()).musicId;
                            if (str3 != null && str3.length() != 0) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                        0GYN.LJ(C05590Dkl.LIZIZ(c1bxo.LIZ), numValueOf, str, str2, "see_all", c1bxo.LJII, z);
                    }
                }
                boolean z2 = !Intrinsics.LJI(03SI.LJJLIIIIJ(c1bxo.LJIIIIZZ), 03SI.LJJL(listLLD));
                c1bxo.LJIIIIZZ = listLLD;
                C1BXQ c1bxq = c1bxo.LIZIZ;
                List<C1BXZ> listLIZ = c1bxo.LIZ(listLLD);
                c1bxq.LL.clear();
                c1bxq.LL.addAll(listLIZ);
                c1bxq.notifyDataSetChanged();
                C1BXD c1bxd = c1bxo.LJ;
                if (c1bxd != null) {
                    c1bxd.g6(c1bxo.LJFF, c1bxo.LJI, c1bxo.LJII, listLLD);
                }
                if (z2 && (recyclerView = c1bxo.LIZLLL) != null) {
                    recyclerView.scrollToPosition(0);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        C1B8M c1b8m = (C1B8M) obj;
        Comment comment = ((C1B8M) ((SearchDetailCommentVM) awS112S0101000_32_I1.l0).getState()).LL;
        if (comment != null) {
            comment.setDiggCount(awS112S0101000_32_I1.i1);
        }
        return C1B8M.LIZ(c1b8m, null, awS112S0101000_32_I1.i1, null, 0L, 13);
    }

    public static final Object invoke$2(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        return ((Function2) awS112S0101000_32_I1.l0).invoke(Integer.valueOf(awS112S0101000_32_I1.i1), obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS112S0101000_32_I1 r27, java.lang.Object r28) {
        /*
            r0 = r28
            java.util.List r0 = (java.util.List) r0
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        Ld:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1AEo r0 = (X.C240801AEo) r0
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto Ld
            r3.add(r1)
            goto Ld
        L24:
            r2 = r27
            int r1 = r2.i1
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem) r0
            com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel r0 = r0.Xs()
            int r0 = r0.La3()
            int r1 = r1 - r0
            if (r1 > 0) goto L42
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L9a
            if (r1 >= 0) goto L42
            r1 = 0
        L42:
            java.util.List r0 = X.03SI.LLI(r3, r1)
            java.lang.Object r5 = r2.l0
            com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem r5 = (com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem) r5
            java.util.Iterator r4 = r0.iterator()
        L4e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r0 = r4.next()
            X.1AEo r0 = (X.C240801AEo) r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r6 = new com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage
            r7 = 0
            r3 = 0
            r11 = 0
            java.lang.String r13 = r0.LIZIZ
            r2 = r6
            java.lang.String r18 = "album"
            r27 = 1046463(0xff7bf, float:1.466407E-39)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r11
            r14 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r11
            r23 = r11
            r24 = r7
            r25 = r7
            r26 = r7
            r28 = r7
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28)
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility r1 = (com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility) r1
            if (r1 == 0) goto L4e
            java.lang.String r0 = "edit_image"
            r1.uj(r2, r0)
            goto L4e
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0101000_32_I1.invoke$3(kotlin.jvm.internal.AwS112S0101000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        08cq r3 = (08cq) obj;
        ((08CD) r3).LLJJIJIIJIL = 02zz.LIZ(TakoReferenceAssem.class);
        if (C2346519qx.LIZ()) {
            ((Top1TakoAnswerAssem) awS112S0101000_32_I1.l0).getClass();
            C19wS.LIZ.getClass();
            r3.LLJJJJLIIL = C19wS.LJIILLIIL.getAndSet(null);
            r3.LLJJLIIIJLLLLLLLZ = 0Qgv.LIZ;
        }
        r3.LLJJL = awS112S0101000_32_I1.i1;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        08cq r2 = (08cq) obj;
        ((08CD) r2).LLJJIJIIJIL = C1AA9.LIZ();
        r2.LLJJL = awS112S0101000_32_I1.i1;
        if (((Top1TakoAnswerAssem) awS112S0101000_32_I1.l0).Jv()) {
            ((08CD) r2).LLJJJ = 089A.LIZIZ;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        08cq r2 = (08cq) obj;
        ((08CD) r2).LLJJIJIIJIL = 10yW.LIZ();
        r2.LLJJL = awS112S0101000_32_I1.i1;
        if (((Top1TakoAnswerAssem) awS112S0101000_32_I1.l0).Jv()) {
            ((08CD) r2).LLJJJ = 089A.LIZIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS112S0101000_32_I1 r5, java.lang.Object r6) {
        /*
            X.1AIy r6 = (X.C241941AIy) r6
            int r2 = r6.LLJJL
            int r1 = r5.i1
            r4 = 1
            if (r1 == r4) goto L5c
            r0 = 2
            if (r1 == r0) goto L50
            r0 = 4
            if (r1 == r0) goto L4c
            r0 = 8
            if (r1 == r0) goto L48
            r0 = 16
            if (r1 == r0) goto L45
            r0 = 32
            if (r1 != r0) goto L68
            r3 = r2 & (-17)
        L1d:
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel r0 = (com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel) r0
            r0.getClass()
            boolean r1 = X.C242161AJu.LIZ(r2)
            boolean r0 = X.C242161AJu.LIZ(r3)
            if (r1 == 0) goto L40
            if (r0 == 0) goto L43
        L30:
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel r2 = (com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel) r2
            kotlin.jvm.internal.AwS3S0011000_32_I1 r1 = new kotlin.jvm.internal.AwS3S0011000_32_I1
            r0 = 0
            r1.<init>(r3, r4, r0)
            r2.setState(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            if (r0 == 0) goto L43
            goto L30
        L43:
            r4 = 0
            goto L30
        L45:
            r3 = r2 | 16
            goto L1d
        L48:
            r1 = r1 | r2
            r3 = r1 & (-5)
            goto L1d
        L4c:
            r1 = r1 | r2
            r3 = r1 & (-9)
            goto L1d
        L50:
            boolean r0 = X.C242171AJv.LIZ()
            if (r0 != 0) goto L68
            int r0 = r5.i1
            r0 = r0 | r2
            r3 = r0 & (-2)
            goto L1d
        L5c:
            boolean r0 = X.C242171AJv.LIZ()
            if (r0 != 0) goto L68
            int r0 = r5.i1
            r0 = r0 | r2
            r3 = r0 & (-3)
            goto L1d
        L68:
            r3 = r2
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0101000_32_I1.invoke$7(kotlin.jvm.internal.AwS112S0101000_32_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS112S0101000_32_I1 r17, java.lang.Object r18) {
        /*
            r6 = r18
            X.1AnR r6 = (X.C254711AnR) r6
            boolean r0 = r6.LLJJJJJIL
            r7 = r17
            if (r0 == 0) goto L24
            java.util.List<X.1AnS> r0 = r6.LLJJIJI
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L11:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r0 = r2.next()
            X.1AnS r0 = (X.C254721AnS) r0
            boolean r0 = r0.LLJJJ
            if (r0 != 0) goto L94
            int r1 = r1 + 1
            goto L11
        L24:
            X.10dk r2 = new X.10dk
            X.1AnL r1 = X.EnumC254651AnL.CLICK_BAR
            java.util.Map<java.lang.String, java.lang.String> r0 = r6.LLJJJIL
            r8 = 0
            r2.<init>(r1, r8, r0)
            r2.LJIILJJIL()
            java.util.List<X.1AnS> r1 = r6.LLJJIJI
            int r5 = r7.i1
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r10 = r1.iterator()
            r1 = 0
            r3 = r8
        L46:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r9 = r10.next()
            int r2 = r1 + 1
            if (r1 < 0) goto L9b
            X.1AnS r9 = (X.C254721AnS) r9
            if (r1 != r5) goto L79
            boolean r0 = r9.LLJJJ
            if (r0 != 0) goto L79
            r16 = 1
            r3 = r9
        L5f:
            java.lang.String r12 = r9.LL
            int r13 = r9.LLJJIJI
            java.lang.Boolean r14 = r9.LLJJIJIIJIL
            java.lang.String r15 = r9.LLJJIJIL
            X.1AnT r1 = r9.LLJJJIL
            X.1AnA r0 = r9.LLJJJJ
            X.1AnS r11 = new X.1AnS
            r18 = r0
            r17 = r1
            r11.<init>(r12, r13, r14, r15, r16, r17, r18)
            r4.add(r11)
            r1 = r2
            goto L46
        L79:
            r16 = 0
            goto L5f
        L7c:
            if (r3 == 0) goto L82
            X.1AnT r3 = r3.LLJJJIL
            if (r3 != 0) goto L84
        L82:
            X.1AnT r3 = r6.LL
        L84:
            java.lang.Object r2 = r7.l0
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel r2 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel) r2
            kotlin.jvm.internal.AwS214S0300000_32_I1 r1 = new kotlin.jvm.internal.AwS214S0300000_32_I1
            r0 = 22
            r1.<init>(r4, r2, r3, r0)
            r2.setState(r1)
            goto L98
        L93:
            r1 = -1
        L94:
            int r0 = r7.i1
            if (r1 != r0) goto L24
        L98:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9b:
            X.0304.LJIJI()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S0101000_32_I1.invoke$8(kotlin.jvm.internal.AwS112S0101000_32_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS112S0101000_32_I1 awS112S0101000_32_I1, Object obj) {
        ((ViewGroup.MarginLayoutParams) obj).topMargin = awS112S0101000_32_I1.i1 - ((C1AET) awS112S0101000_32_I1.l0).LLJLL.getMeasuredHeight();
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
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            default:
                return null;
        }
    }
}
