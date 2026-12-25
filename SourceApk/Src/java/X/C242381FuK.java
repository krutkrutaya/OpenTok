package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242381FuK implements InterfaceC242551Fub {
    public FrameLayout LIZ;
    public DraftBoxPageViewModel LIZIZ;
    public C242941FvE LIZJ;
    public boolean LIZLLL;

    public static void LIZJ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("from_filter_by", str, r1);
        r2.LJI("to_filter_by", str2, r1);
        047M.LJIIZILJ("draft_apply_filter", r2.LIZ);
    }

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        Context context;
        FrameLayout frameLayout;
        this.LIZ = view instanceof FrameLayout ? (FrameLayout) view : null;
        if (!19So.LIZ()) {
            LIZIZ();
            return;
        }
        this.LIZIZ = draftBoxPageViewModel;
        if (view != null && (context = view.getContext()) != null) {
            if (this.LIZJ == null) {
                this.LIZJ = new C242941FvE(context);
            }
            C242941FvE c242941FvE = this.LIZJ;
            if (c242941FvE != null && (frameLayout = this.LIZ) != null) {
                frameLayout.addView(c242941FvE);
            }
        }
        C242941FvE c242941FvE2 = this.LIZJ;
        if (c242941FvE2 != null) {
            c242941FvE2.setFilterSelectListener(new InterfaceC242961FvG() { // from class: X.1FuJ
                @Override // X.InterfaceC242961FvG
                public final void LIZ(String str, boolean z) {
                    Map<String, Boolean> mapLJII;
                    String str2;
                    String str3;
                    String str4;
                    String str5;
                    MutableLiveData<Map<String, Boolean>> mutableLiveData;
                    C242941FvE c242941FvE3 = this.LIZ.LIZJ;
                    if (c242941FvE3 == null || (mapLJII = c242941FvE3.getSelectedFilterTypes()) == null) {
                        mapLJII = C754102y9.LJII();
                    }
                    this.LIZ.getClass();
                    C242511FuX.LIZ(mapLJII);
                    DraftBoxPageViewModel draftBoxPageViewModel2 = this.LIZ.LIZIZ;
                    if (draftBoxPageViewModel2 != null && (mutableLiveData = draftBoxPageViewModel2.LLJJLIIIJLLLLLLLZ) != null) {
                        0opM.LIZ(mutableLiveData, mapLJII);
                    }
                    if (Intrinsics.LJI(str, "filter_type_file_size")) {
                        if (z) {
                            this.LIZ.getClass();
                            063X r1 = new 063X();
                            063z r0 = 063x.LIZ;
                            r1.LJI("from_sort_by", "creation_date_desc", r0);
                            r1.LJI("to_sort_by", "size_desc", r0);
                            047M.LJIIZILJ("draft_apply_sort", r1.LIZ);
                        } else {
                            this.LIZ.getClass();
                            063X r12 = new 063X();
                            063z r02 = 063x.LIZ;
                            r12.LJI("from_sort_by", "size_desc", r02);
                            r12.LJI("to_sort_by", "creation_date_desc", r02);
                            047M.LJIIZILJ("draft_apply_sort", r12.LIZ);
                        }
                    }
                    String str6 = "with_template";
                    String str7 = "no_filter";
                    if (Intrinsics.LJI(str, "filter_type_effect")) {
                        boolean zLJI = Intrinsics.LJI(mapLJII.get("filter_type_template"), Boolean.TRUE);
                        if (z) {
                            if (zLJI) {
                                str4 = "with_template";
                                str5 = "with_effect,with_template";
                            } else {
                                str4 = "no_filter";
                                str5 = "with_effect";
                            }
                            this.LIZ.getClass();
                            C242381FuK.LIZJ(str4, str5);
                        } else {
                            if (zLJI) {
                                str2 = "with_template";
                                str3 = "with_effect,with_template";
                            } else {
                                str2 = "no_filter";
                                str3 = "with_effect";
                            }
                            this.LIZ.getClass();
                            C242381FuK.LIZJ(str3, str2);
                        }
                    }
                    if (Intrinsics.LJI(str, "filter_type_template")) {
                        boolean zLJI2 = Intrinsics.LJI(mapLJII.get("filter_type_effect"), Boolean.TRUE);
                        if (z) {
                            if (zLJI2) {
                                str6 = "with_effect,with_template";
                                str7 = "with_effect";
                            }
                            this.LIZ.getClass();
                            C242381FuK.LIZJ(str7, str6);
                            return;
                        }
                        if (zLJI2) {
                            str6 = "with_effect,with_template";
                            str7 = "with_effect";
                        }
                        this.LIZ.getClass();
                        C242381FuK.LIZJ(str6, str7);
                    }
                }
            });
        }
        this.LIZLLL = true;
    }

    public final void LIZIZ() {
        ViewParent parent;
        ViewGroup viewGroup;
        this.LIZLLL = false;
        FrameLayout frameLayout = this.LIZ;
        if (frameLayout != null && (parent = frameLayout.getParent()) != null && (parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C128000fM.LJLLJ(8, viewGroup);
        }
        C242511FuX.LIZ(C754102y9.LJII());
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
