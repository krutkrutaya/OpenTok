package com.ss.android.ugc.aweme.favorites.business.collection;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.03A0;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03wg;
import X.05w0;
import X.0QpU;
import X.0mZa;
import X.C014204Ct;
import X.C04BV;
import X.C163204oH;
import X.C264605Bb;
import X.C270905Dm;
import X.C317731V1n;
import X.C317751V1p;
import X.InterfaceC317771V1r;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AfS143S0100000_34_I1;
import Y.AfS150S0100000_41_I1;
import Y.AkS484S0100000_41_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.text.c0;
import ttpobfuscated.ni;
import ux6.AbS674S0100000_41_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InputNameSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlHELIOSJyogO2svJiM/LSY4ICA9ZgwiOTonBiQhLBw7LSA4Dz0yLygpJzs=";
    public TuxSpinner LL;
    public EditText LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public 031L LLJJJ;
    public 03CW LLJJJIL;
    public InterfaceC317771V1r LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 03A0 LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 032S LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public List<String> LLJLILLLLZIIL;
    public AwS562S0100000_41_I1 LLJLL;
    public boolean LLJLIL = true;
    public boolean LLJLLIL = true;
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(190));

    static {
        new Object() { // from class: X.1V1i
            public static Fragment LIZ(String str, String str2, String str3, boolean z, boolean z2, String str4, Boolean bool, InterfaceC317771V1r interfaceC317771V1r, String str5, String str6, String str7, List list) {
                if (!0QqS.LIZ()) {
                    InputNameSheetFragment inputNameSheetFragment = new InputNameSheetFragment();
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("enablePrivacySetting", z2);
                    00fM.LJJIL("title", str, bundle);
                    00fM.LJJIL("btnName", str3, bundle);
                    bundle.putBoolean("cancelStyle", z);
                    00fM.LJJIL("defaultInput", str2, bundle);
                    00fM.LJJIL("awemeId", str4, bundle);
                    if (bool != null) {
                        bundle.putBoolean("isLSContent", bool.booleanValue());
                    }
                    00fM.LJJIL("enterFrom", str6, bundle);
                    inputNameSheetFragment.setArguments(bundle);
                    inputNameSheetFragment.LLJJJJ = interfaceC317771V1r;
                    return inputNameSheetFragment;
                }
                EditCollectionFragment editCollectionFragment = new EditCollectionFragment();
                Bundle bundle2 = new Bundle();
                bundle2.putBoolean("enableCollectionOptions", z2);
                00fM.LJJIL("title", str, bundle2);
                00fM.LJJIL("btnName", str3, bundle2);
                bundle2.putBoolean("cancelStyle", z);
                00fM.LJJIL("defaultInput", str2, bundle2);
                00fM.LJJIL("coverUrl", str5, bundle2);
                00fM.LJJIL("enterFrom", str6, bundle2);
                00fM.LJJIL("enterType", str7, bundle2);
                00fM.LJJIL("awemeId", str4, bundle2);
                if (bool != null) {
                    bundle2.putBoolean("isLSContent", bool.booleanValue());
                }
                editCollectionFragment.setArguments(bundle2);
                editCollectionFragment.LLJJLIIIJLLLLLLLZ = interfaceC317771V1r;
                editCollectionFragment.LLJZ = list;
                return editCollectionFragment;
            }

            public static void LIZJ(FragmentManager fragmentManager, String str, String str2, String str3, String str4, Boolean bool, InterfaceC317771V1r interfaceC317771V1r, String str5, String str6, String str7, List list, int i) {
                String str8 = str7;
                String str9 = str6;
                InterfaceC317771V1r interfaceC317771V1r2 = interfaceC317771V1r;
                Boolean bool2 = bool;
                String str10 = str4;
                String str11 = str5;
                String str12 = str2;
                if ((i & 4) != 0) {
                    str12 = null;
                }
                boolean z = (i & 32) != 0;
                if ((i & 64) != 0) {
                    str10 = null;
                }
                if ((i & 128) != 0) {
                    bool2 = null;
                }
                if ((i & 256) != 0) {
                    interfaceC317771V1r2 = null;
                }
                if ((i & 512) != 0) {
                    str11 = null;
                }
                if ((i & 1024) != 0) {
                    str9 = null;
                }
                if ((i & 2048) != 0) {
                    str8 = null;
                }
                Fragment fragmentLIZ = LIZ(str, str12, str3, true, z, str10, bool2, interfaceC317771V1r2, str11, str9, str8, (i & d.a.a) == 0 ? list : null);
                0QwJ r1 = new 0QwJ(false);
                r1.LJIIL(1);
                r1.LJIIIZ(16);
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLJZ = fragmentLIZ;
                01Ds.LIZIZ(tuxSheet, "profile_collection_share_change_name_nscreen");
                tuxSheet.show(fragmentManager, "VideoCollectionChoose");
            }
        };
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561965, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        03CW r0;
        super.onDestroy();
        03CW r02 = this.LLJJJIL;
        if (r02 == null || r02.isDisposed() || (r0 = this.LLJJJIL) == null) {
            return;
        }
        r0.dispose();
    }

    public final void onDestroyView() {
        InterfaceC317771V1r interfaceC317771V1r;
        super.onDestroyView();
        if (!this.LLJLLIL || (interfaceC317771V1r = this.LLJJJJ) == null) {
            return;
        }
        interfaceC317771V1r.LIZIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        EditText editText;
        Bundle arguments;
        Bundle arguments2;
        String string2;
        String string3;
        Bundle arguments3 = getArguments();
        this.LLJLIL = arguments3 != null ? arguments3.getBoolean("enablePrivacySetting") : true;
        this.LLJJJ = view.findViewById(2131394834);
        this.LLJJIJIL = (TextView) view.findViewById(2131398966);
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131378006);
        if (0mZa.LIZ()) {
            ImageView imageView = this.LLJJIJIIJIL;
            if (imageView == null) {
                imageView = null;
            }
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(17));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(17));
            c270905Dm.LIZ = 2130775327;
            c270905Dm.LIZLLL = C014204Ct.LIZJ(2131100671, view.getContext());
            imageView.setImageDrawable(c270905Dm.LIZ(view.getContext()));
        }
        this.LLJJIJI = (EditText) view.findViewById(2131372562);
        this.LLJJJJJIL = view.findViewById(2131399456);
        this.LLJJJJLIIL = view.findViewById(2131387708);
        this.LLJJL = view.findViewById(2131398717);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131389192);
        final TextView textView = (TextView) view.findViewById(2131398969);
        TextView textView2 = (TextView) view.findViewById(2131396725);
        View viewFindViewById = view.findViewById(2131366731);
        View viewFindViewById2 = view.findViewById(2131364327);
        this.LL = view.findViewById(2131381292);
        Bundle arguments4 = getArguments();
        textView2.setText(arguments4 != null ? arguments4.getString("title") : null);
        TextView textView3 = this.LLJJJ;
        if (textView3 == null) {
            textView3 = null;
        }
        Bundle arguments5 = getArguments();
        textView3.setText(arguments5 != null ? arguments5.getString("btnName") : null);
        EditText editText2 = this.LLJJIJI;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.setHint(2131836692);
        00fM.L7(new ACListenerS113S0100000_34_I1(this, 24), viewFindViewById);
        00fM.L7(new ACListenerS113S0100000_34_I1(this, 25), viewFindViewById2);
        Bundle arguments6 = getArguments();
        00fM.LJLLILLLL(arguments6 != null && arguments6.getBoolean("cancelStyle") ? 0 : 8, viewFindViewById);
        Bundle arguments7 = getArguments();
        00fM.LJLLILLLL((arguments7 == null || !arguments7.getBoolean("cancelStyle")) ? 0 : 8, viewFindViewById2);
        ImageView imageView2 = this.LLJJIJIIJIL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.T7(imageView2, new ACListenerS113S0100000_34_I1(this, 26));
        EditText editText3 = this.LLJJIJI;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.addTextChangedListener(new TextWatcher() { // from class: X.1V1f
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string4;
                String string5;
                int length = (editable == null || (string5 = editable.toString()) == null) ? 0 : string5.length();
                EditText editText4 = this.LL.LLJJIJI;
                if (editText4 == null) {
                    editText4 = null;
                }
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(editText4.getContext().getColor(2131231301));
                0GEz r3 = new 0GEz();
                if (length > 30) {
                    if (0mZa.LIZ()) {
                        r3.LIZIZ(String.valueOf(length));
                    } else {
                        r3.LIZJ(0GOx.LIZ(length), foregroundColorSpan, 33);
                    }
                } else if (0mZa.LIZ()) {
                    r3.LIZIZ(String.valueOf(length));
                } else {
                    r3.LIZIZ(0GOx.LIZ(length));
                }
                r3.LJI(ni.x);
                if (0mZa.LIZ()) {
                    r3.LIZIZ("30");
                } else {
                    r3.LIZIZ(0GOx.LIZ(30));
                }
                textView.setText(r3.LIZ);
                InputNameSheetFragment inputNameSheetFragment = this.LL;
                if (editable == null || (string4 = editable.toString()) == null) {
                    string4 = "";
                }
                ImageView imageView3 = inputNameSheetFragment.LLJJIJIIJIL;
                if (imageView3 == null) {
                    imageView3 = null;
                }
                00fM.LJLLLL(0, imageView3);
                TuxSpinner tuxSpinner = inputNameSheetFragment.LL;
                if (tuxSpinner == null) {
                    tuxSpinner = null;
                }
                00fM.LLLZLZ(tuxSpinner, 8);
                03CW r0 = inputNameSheetFragment.LLJJJIL;
                if (r0 != null) {
                    r0.dispose();
                }
                if (string4.length() == 0) {
                    ImageView imageView4 = inputNameSheetFragment.LLJJIJIIJIL;
                    if (imageView4 == null) {
                        imageView4 = null;
                    }
                    00fM.LJLLLL(8, imageView4);
                    TextView textView4 = inputNameSheetFragment.LLJJIJIL;
                    if (textView4 == null) {
                        textView4 = null;
                    }
                    00fM.LJLZ(4, textView4);
                    031L r02 = inputNameSheetFragment.LLJJJ;
                    if (r02 == null) {
                        r02 = null;
                    }
                    r02.setEnabled(false);
                } else if (string4.length() > 30) {
                    TextView textView5 = inputNameSheetFragment.LLJJIJIL;
                    if (textView5 == null) {
                        textView5 = null;
                    }
                    00fM.LJLZ(0, textView5);
                    TextView textView6 = inputNameSheetFragment.LLJJIJIL;
                    if (textView6 == null) {
                        textView6 = null;
                    }
                    textView6.setText(inputNameSheetFragment.getText(2131836690));
                    031L r03 = inputNameSheetFragment.LLJJJ;
                    if (r03 == null) {
                        r03 = null;
                    }
                    r03.setEnabled(false);
                } else if (c0.LJJJJJ(string4)) {
                    TextView textView7 = inputNameSheetFragment.LLJJIJIL;
                    if (textView7 == null) {
                        textView7 = null;
                    }
                    00fM.LJLZ(0, textView7);
                    TextView textView8 = inputNameSheetFragment.LLJJIJIL;
                    if (textView8 == null) {
                        textView8 = null;
                    }
                    textView8.setText(inputNameSheetFragment.getText(2131829942));
                    031L r04 = inputNameSheetFragment.LLJJJ;
                    if (r04 == null) {
                        r04 = null;
                    }
                    r04.setEnabled(false);
                } else {
                    TextView textView9 = inputNameSheetFragment.LLJJIJIL;
                    if (textView9 == null) {
                        textView9 = null;
                    }
                    00fM.LJLZ(4, textView9);
                    031L r05 = inputNameSheetFragment.LLJJJ;
                    if (r05 == null) {
                        r05 = null;
                    }
                    r05.setEnabled(true);
                }
                AwS562S0100000_41_I1 awS562S0100000_41_I1 = inputNameSheetFragment.LLJLL;
                if (awS562S0100000_41_I1 != null) {
                    TextView textView10 = inputNameSheetFragment.LLJJIJIL;
                    awS562S0100000_41_I1.invoke(Boolean.valueOf((textView10 != null ? textView10 : null).getVisibility() == 0));
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        EditText editText4 = this.LLJJIJI;
        if (editText4 == null) {
            editText4 = null;
        }
        Bundle arguments8 = getArguments();
        if (arguments8 == null || (string = arguments8.getString("defaultInput")) == null) {
            string = "";
        }
        editText4.setText(string);
        EditText editText5 = this.LLJJIJI;
        if (editText5 == null) {
            editText = null;
            editText5 = null;
        } else {
            editText = editText5;
        }
        Editable editableLLILZ = 03Ir.LLILZ(editText5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl2EYAwyyYek258TfKMwE/JPmhGt8VKGeyu068hZlx5ErdxLqliClOvA3qD9pPBF+nalnaZ9LEpOBwV1dWhod3ZpiLKRtkh4/1s1BAoiErIL6CxCctGjT6XXw==", (String[]) null));
        editText.setSelection((editableLLILZ == null || (string3 = editableLLILZ.toString()) == null) ? 0 : string3.length());
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new AbS674S0100000_41_I1(this, 0), view2);
        boolean z = !this.LLJLIL;
        EditText editText6 = this.LLJJIJI;
        if (editText6 == null) {
            editText6 = null;
        }
        HandlerHook.viewPostDelay(editText6, new ARunnableS83S0100000_34_I1(this, 38), 200L);
        03A0 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.1V1k
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                InputNameSheetFragment inputNameSheetFragment = this.LL;
                047M.LJIIZILJ("make_favorite_collection_public", 02y8.LJ(new Pair("public_status", z2 ? "on" : "off")));
                inputNameSheetFragment.LLJL = z2;
            }
        });
        if (z) {
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 8);
            03A0 r0 = this.LLJJJJLIIL;
            00fM.LLLLLLZZ(r0 != null ? r0 : null, 8);
        } else {
            TuxTextView tuxTextView3 = this.LLJJL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.LLLLLZIL(tuxTextView3, 0);
            TuxTextView tuxTextView4 = this.LLJJJJJIL;
            if (tuxTextView4 == null) {
                tuxTextView4 = null;
            }
            00fM.LLLLLZIL(tuxTextView4, 0);
            03A0 r02 = this.LLJJJJLIIL;
            00fM.LLLLLLZZ(r02 != null ? r02 : null, 0);
        }
        if (!m.LJIIIZ().LIZJ(31744, "ls_collection_recommend_name", true, false) || (arguments = getArguments()) == null || !arguments.getBoolean("isLSContent") || (arguments2 = getArguments()) == null || (string2 = arguments2.getString("awemeId")) == null) {
            return;
        }
        new 0QpU().LLJJIJIL.LL.LL.LIZ(string2).LJJIJLIJ(C317731V1n.LL).LJJIJL(C317751V1p.LL).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS484S0100000_41_I1(this, 1)).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS150S0100000_41_I1(this, 5), new AfS143S0100000_34_I1(this, 7));
    }
}
