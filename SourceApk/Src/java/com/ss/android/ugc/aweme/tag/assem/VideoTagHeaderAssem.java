package com.ss.android.ugc.aweme.tag.assem;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.084X;
import X.0AXr;
import X.0BWm;
import X.0FJZ;
import X.0J2P;
import X.0K5o;
import X.0K7N;
import X.C152210fdd;
import X.C161990ftP;
import X.InterfaceC152260fdi;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.tag.assem.VideoTagHeaderAssem;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagSearchListViewModel;
import java.util.ArrayList;
import java.util.List;
import jen.a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTagHeaderAssem extends UIContentAssem implements InterfaceC152260fdi {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public EditText LLJJIJIL;
    public View LLJJJ;
    public List<IMUser> LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(VideoTagHeaderAssem.class, "friendsListVM", "getFriendsListVM()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagFriendsListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoTagHeaderAssem.class, "searchListVM", "getSearchListVM()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
        LLJJJJLIIL = 8;
    }

    public VideoTagHeaderAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTagFriendsListViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(VideoTagSearchListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = new ArrayList();
    }

    @Override // X.InterfaceC152260fdi
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC152260fdi
    public void LJJZ() {
        EditText editText = this.LLJJIJIL;
        if (editText == null) {
            editText = null;
        }
        if (editText.hasFocus()) {
            editText.clearFocus();
        }
        EditText editText2 = this.LLJJIJIL;
        KeyboardUtils.LIZIZ(editText2 != null ? editText2 : null);
    }

    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public C152210fdd FL() {
        return new C152210fdd(new 084X(Boolean.FALSE), null);
    }

    public final VideoTagFriendsListViewModel Us() {
        return (VideoTagFriendsListViewModel) this.LLJJIJI.LIZ();
    }

    public final VideoTagSearchListViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void Ys() {
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        EditText editText = this.LLJJIJIL;
        if (editText == null) {
            editText = null;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pZNHPzyEvNQstqSJSEdDl1QdYHJqpuv4KLzeNWwsHLFLMZGCrd8iJo8kG2TvQJJkpSA==", (String[]) null));
        if (editableLLILZIL != null) {
            editableLLILZIL.clear();
        }
        LJJZ();
        AFwS193S0000000_18_I1 aFwS193S0000000_18_I1 = AFwS193S0000000_18_I1.get$arr$(362);
        Class<VideoTagHeaderAssem> superclass = VideoTagHeaderAssem.class;
        Class<?>[] interfaces = superclass.getInterfaces();
        ArrayList arrayList = new ArrayList();
        for (Class<?> cls : interfaces) {
            if (0J2P.class.isAssignableFrom(cls)) {
                arrayList.add(cls);
            }
        }
        while (arrayList.isEmpty()) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return;
            }
            Class<?>[] interfaces2 = superclass.getInterfaces();
            arrayList = new ArrayList();
            for (Class<?> cls2 : interfaces2) {
                if (0J2P.class.isAssignableFrom(cls2)) {
                    arrayList.add(cls2);
                }
            }
        }
        getSupervisor().LJFF().LJI((Class) 03SI.LJJL(arrayList), aFwS193S0000000_18_I1);
    }

    public void onViewCreated(View view) {
        Context context;
        String string;
        Context context2;
        Context context3;
        final 02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return;
        }
        a.LIZ.getClass();
        if (a.LIZ() == 2 || a.LIZ() == 3 ? (context = getContext()) == null || (string = context.getString(2131853790)) == null : a.LIZ() != 4 ? (context2 = getContext()) == null || (string = context2.getString(2131853792)) == null : (context3 = getContext()) == null || (string = context3.getString(2131853791)) == null) {
            string = "";
        }
        if (a.LIZJ()) {
            TuxNavBar tuxNavBarFindViewById = getContainerView().findViewById(2131396752);
            0BWm r7 = new 0BWm();
            0K5o r3 = new 0K5o();
            r3.LIZJ = string;
            r7.LIZJ = r3;
            0K7N r5 = new 0K7N();
            r5.LIZLLL();
            r5.LIZJ = 2130775325;
            r5.LIZJ(new AwS508S0100000_18_I1(this, 578));
            r7.LIZIZ(new 0FJZ[]{r5});
            tuxNavBarFindViewById.setNavActions(r7);
        } else {
            TuxNavBar tuxNavBarFindViewById2 = getContainerView().findViewById(2131396752);
            0BWm r72 = new 0BWm();
            0K7N r52 = new 0K7N();
            r52.LIZLLL();
            r52.LIZJ = 2130775325;
            r52.LIZJ(new AwS508S0100000_18_I1(r1, 579));
            r72.LJ(new 0FJZ[]{r52});
            0K5o r32 = new 0K5o();
            r32.LIZJ = string;
            r72.LIZJ = r32;
            tuxNavBarFindViewById2.setNavActions(r72);
        }
        View viewFindViewById = getContainerView().findViewById(2131391108);
        TextView textView = (TextView) viewFindViewById;
        int iLIZ = a.LIZ();
        if (2 <= iLIZ && iLIZ < 5) {
            Context context4 = textView.getContext();
            textView.setHint(context4 != null ? context4.getString(2131853794) : null);
        }
        textView.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0fde
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (this.LL.LLJJJJ) {
                    return;
                }
                a.LIZ.getClass();
                if (a.LIZJ() && z) {
                    VideoTagHeaderAssem videoTagHeaderAssem = this.LL;
                    videoTagHeaderAssem.LLJJJJ = true;
                    ViewGroup.LayoutParams layoutParams = videoTagHeaderAssem.getContainerView().getLayoutParams();
                    layoutParams.height = (int) (05ha.LIZ(r1) * 0.95d);
                    00fM.U5(this.LL.getContainerView(), layoutParams);
                }
            }
        });
        textView.addTextChangedListener(new C161990ftP(this, 8));
        this.LLJJIJIL = (EditText) viewFindViewById;
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131365749);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(this, 44));
        this.LLJJJ = tuxIconViewFindViewById;
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fdg
            public final Object get(Object obj) {
                return ((C152360fds) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 172), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fdh
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 173), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fdf
            public final Object get(Object obj) {
                return ((C152360fds) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 171), 4);
        int iLIZ2 = a.LIZ();
        if (2 > iLIZ2 || iLIZ2 >= 5) {
            0AXr.LIZIZ.LJ(r1, true, AFwS146S0000000_18_I1.get$arr$(344));
        }
    }
}
