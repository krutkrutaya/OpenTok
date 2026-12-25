package X;

import Y.AObserverS185S0100000_18_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319831V9p extends C1VC8 {
    public static volatile boolean LLLLLLLLLL;
    public final Activity LLLLLIL;
    public final Set<IMContact> LLLLLILLIL;
    public final SharePackage LLLLLJIL;
    public final Map<String, String> LLLLLJLJLL;
    public final Map<String, String> LLLLLL;
    public final Map<String, String> LLLLLLIL;
    public final Function0<Unit> LLLLLLJ;
    public boolean LLLLLLL;
    public final 02zH LLLLLLLLL;

    public C319831V9p(Activity activity, 03D8 r30, C1V9S c1v9s, SharePackage sharePackage, BaseContent baseContent, Map map, Map map2, Map map3, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, 0Eoa r42) {
        super(activity, r30, false, c1v9s, false, sharePackage, baseContent, map, map2, map3, null, null, Boolean.FALSE, false, false, z, z2, false, false, false, null, z3, z4, null, 10382356);
        this.LLLLLIL = activity;
        this.LLLLLILLIL = r30;
        this.LLLLLJIL = sharePackage;
        this.LLLLLJLJLL = map;
        this.LLLLLL = map2;
        this.LLLLLLIL = map3;
        this.LLLLLLJ = function0;
        this.LLLLIILLL.LLLIIIIL = r42;
        this.LLLLLLLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 995));
    }

    @Override // X.C1VC8
    public final List<IMContact> LJJZZI(List<? extends IMContact> list) {
        ShareDialogViewModel shareDialogViewModel = this.LLLLIILLL;
        return (shareDialogViewModel.LLLIIIL.getValue() == C1VDM.NONE || shareDialogViewModel.Pa3() || (03SI.LJJLIIIIJ(list) instanceof C319841V9q)) ? list : 03SI.LJLJLLL(Collections.singletonList(new IMContact() { // from class: X.1V9q
        }), list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1VC8
    public final void LJLILLLLZI() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        int i = ((BaseSharePackage) this.LLLLLJIL).extras.getInt("key_share_send_to_dialog_height", -1);
        if (i > 0) {
            FrameLayout frameLayoutLJL = LJL();
            if (frameLayoutLJL == null || (layoutParams2 = frameLayoutLJL.getLayoutParams()) == null) {
                return;
            }
            layoutParams2.height = i;
            return;
        }
        FrameLayout frameLayoutLJL2 = LJL();
        if (frameLayoutLJL2 == null || (layoutParams = frameLayoutLJL2.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = C264605Bb.LIZJ(C007304Ac.LJ(getContext()) * 0.73f);
    }

    @Override // X.C1VC8
    public final void LJLJI(boolean z) {
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.C1VC8
    public final void dismiss() {
        ViewTreeObserver viewTreeObserver;
        super.dismiss();
        LLLLLLLLLL = false;
        View viewLJLI = LJLI();
        if (viewLJLI != null && (viewTreeObserver = viewLJLI.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LLLLLLLLL.getValue();
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        Function0<Unit> function0 = this.LLLLLLJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C1VC8
    public final void onCreate(Bundle bundle) {
        View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        super.onCreate(bundle);
        View viewLJLI = LJLI();
        if (viewLJLI != null && (viewTreeObserver = viewLJLI.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.LLLLLLLLL.getValue();
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        ViewGroup viewGroup = (ViewGroup) findViewById(2131381674);
        if (viewGroup == null || (viewFindViewById = findViewById(2131391150)) == null) {
            return;
        }
        Bundle bundle2 = ((BaseSharePackage) this.LLLLLJIL).extras;
        View viewLJJIJLIJ = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJJIJLIJ(viewGroup, bundle2.getBoolean("curated_sticker_set_offer_post", false), bundle2.getString("curated_sticker_set_show_enter_from"), bundle2.getString("curated_sticker_set_show_enter_method"), new AwS531S0100000_41_I1(this, 993));
        if (viewLJJIJLIJ != null) {
            viewGroup.addView(viewLJJIJLIJ, viewGroup.indexOfChild(viewFindViewById) + 1);
            this.LLLLIILLL.LLJJJIL.observe(this, new AObserverS185S0100000_18_I1(viewLJJIJLIJ, 58));
        }
    }

    @Override // X.C1VC8
    public final void show() {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/morecontacts/MoreContactsShareBottomDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25IjZCJc004IOhXa8/vZtgBcjKQYFlGbQwXRCohvPQDsc22d1Q8spFPsdQhi2W++aD8Lrfk6Dw=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super.show();
        }
        LLLLLLLLLL = true;
    }
}
