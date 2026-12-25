package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS51S0201000_41_I1;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditItem;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297131UKh extends 00I3<C297151UKj> {
    public final CreatorCaptionEditViewModel LL;
    public final InterfaceC297171UKl LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJJ;
    public RecyclerView LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJIJIL = -1;
    public int LLJJJIL = -1;

    public C297131UKh(CreatorCaptionEditViewModel creatorCaptionEditViewModel, InterfaceC297171UKl interfaceC297171UKl) {
        this.LL = creatorCaptionEditViewModel;
        this.LLJJIJI = interfaceC297171UKl;
    }

    public final void LLJLIL(int i) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2;
        if (i == -1 || i == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = i;
        C351909Wt c351909WtLJIIIIZZ = 03K8.LJIIZILJ(0, getItemCount()).LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            int iNextInt = c351909WtLJIIIIZZ.nextInt();
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null && (viewHolderFindViewHolderForAdapterPosition2 = recyclerView.findViewHolderForAdapterPosition(iNextInt)) != null) {
                C297151UKj c297151UKj = (C297151UKj) viewHolderFindViewHolderForAdapterPosition2;
                c297151UKj.LL.setTextColor(030C.LIZ().getResources().getColor(2131230752));
                c297151UKj.LLJJIJIL.pauseAnimation();
                00fM.LJZI(8, c297151UKj.LLJJIJIL);
                00fM.LJLLLL(8, c297151UKj.LLJJJ);
            }
        }
        RecyclerView recyclerView2 = this.LLJJJJ;
        if (recyclerView2 == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(i)) == null) {
            return;
        }
        ((C297151UKj) viewHolderFindViewHolderForAdapterPosition).LL.setTextColor(030C.LIZ().getResources().getColor(2131230748));
    }

    public final void LLJLL() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(this.LLJJJIL)) == null) {
            return;
        }
        C297151UKj c297151UKj = (C297151UKj) viewHolderFindViewHolderForAdapterPosition;
        if (c297151UKj.LLJJIJIL.getVisibility() == 0) {
            c297151UKj.LLJJIJIL.pauseAnimation();
            00fM.LJZI(8, c297151UKj.LLJJIJIL);
            00fM.LJLLLL(0, c297151UKj.LLJJJ);
        }
    }

    public final void LLJLLIL() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view = this.LLJJJ;
        if (view != null) {
            KeyboardUtils.LIZIZ(view);
            view.clearFocus();
        }
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(this.LLJJJIL)) == null) {
            return;
        }
        C297151UKj c297151UKj = (C297151UKj) viewHolderFindViewHolderForAdapterPosition;
        c297151UKj.LLJJIJIL.pauseAnimation();
        00fM.LJZI(8, c297151UKj.LLJJIJIL);
        00fM.LJLLLL(8, c297151UKj.LLJJJ);
    }

    public final int getItemCount() {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditItem creatorCaptionEditItem = this.LL.LLJJJJ;
        if (creatorCaptionEditItem == null || (list = creatorCaptionEditItem.transSubtitleItem) == null) {
            return 0;
        }
        return list.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJ = recyclerView;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        Number number;
        String text;
        CreatorCaptionEditData creatorCaptionEditData;
        CaptionItemModel captionItemModelLJIIIZ;
        final C297151UKj c297151UKj = (C297151UKj) viewHolder;
        final CreatorCaptionEditItem creatorCaptionEditItem = this.LL.LLJJJJ;
        if (creatorCaptionEditItem != null) {
            if (this.LLJJIJIL == i) {
                c297151UKj.LL.setTextColor(030C.LIZ().getResources().getColor(2131230748));
            } else {
                c297151UKj.LL.setTextColor(030C.LIZ().getResources().getColor(2131230752));
            }
            EditText editText = c297151UKj.LL;
            int visibility = editText.getVisibility();
            editText.setVisibility(0);
            C059S.LIZIZ(visibility, 0, editText);
            c297151UKj.LL.setTypeface(null, 1);
            c297151UKj.LL.addTextChangedListener(new 0dtD());
            Aweme aweme = (Aweme) this.LL.Ka3().getValue();
            String str = (aweme == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) ? null : captionItemModelLJIIIZ.languageCode;
            Map map = (Map) SettingsManager.LIZLLL().LJIIIIZZ("cec_max_num_lines", HashMap.class, (Object) null);
            if (map == null || (number = (Number) map.get(str)) == null) {
                number = 105;
            }
            c297151UKj.LL.setFilters(new InputFilter[]{new InputFilter.LengthFilter(number.intValue())});
            EditText editText2 = c297151UKj.LL;
            List<CreatorCaptionEditData> list = creatorCaptionEditItem.transSubtitleItem;
            if (list == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) == null || (text = creatorCaptionEditData.getText()) == null) {
                text = "";
            }
            editText2.setText(text);
            c297151UKj.LL.addTextChangedListener(new TextWatcher() { // from class: X.1UKd
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    CreatorCaptionEditData creatorCaptionEditData2;
                    List<CreatorCaptionEditData> list2 = creatorCaptionEditItem.transSubtitleItem;
                    if (list2 != null && (creatorCaptionEditData2 = (CreatorCaptionEditData) ListProtector.get(list2, i)) != null) {
                        creatorCaptionEditData2.setText(03Ir.LLILZIL(c297151UKj.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6Zp7a0yCxoGMK+Gc17indfW/FOXw2uAU8eXbItoX+94DuXi95rti/1OaekI6WsyUpFNY3N57of/TBLRbfZBL1IhuIXIyOPBMVgevlkuHaNg==", (String[]) null)).toString());
                    }
                    this.LL.Pa3();
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }
            });
            c297151UKj.setIsRecyclable(false);
            01de r1 = c297151UKj.LLJJIJIL;
            r1.setAnimation("creation_audio_wave_anim_tux_lottie.json");
            r1.setRepeatCount(-1);
            00fM.Q7(c297151UKj.LL, new ACListenerS51S0201000_41_I1(i, c297151UKj, this, 5));
            c297151UKj.LL.setClickable(this.LLJJJJLIIL);
            c297151UKj.LL.setEnabled(this.LLJJJJLIIL);
            00fM.Q7(c297151UKj.LL, new View.OnClickListener() { // from class: X.1UKk
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.LLJJIJI.e2(i);
                }
            });
            00fM.LJLLILLLL(this.LLJJJJLIIL ? 8 : 0, c297151UKj.LLJJIJI);
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 46), c297151UKj.LLJJIJI);
            c297151UKj.LL.setTextColor(030C.LIZ().getResources().getColor(i != this.LLJJIJIL ? 2131230752 : 2131230748));
            c297151UKj.LLJJIJIL.pauseAnimation();
            00fM.LJZI(8, c297151UKj.LLJJIJIL);
            00fM.LJLLLL(8, c297151UKj.LLJJJ);
            c297151UKj.LL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1UKi
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    if (!z) {
                        00fM.LJLLLL(8, c297151UKj.LLJJJ);
                        00fM.LJZI(8, c297151UKj.LLJJIJIL);
                        c297151UKj.LLJJIJIL.pauseAnimation();
                        c297151UKj.LLJJIJIIJIL.setBackgroundColor(030C.LIZ().getResources().getColor(2131231645));
                        return;
                    }
                    this.LLJJIJI.e2(i);
                    C297131UKh c297131UKh = this;
                    c297131UKh.LLJJJ = view;
                    c297131UKh.LLJJJIL = i;
                    00fM.LJLLLL(0, c297151UKj.LLJJJ);
                    c297151UKj.LLJJIJIIJIL.setBackgroundColor(030C.LIZ().getResources().getColor(2131230739));
                }
            });
            00fM.T7(c297151UKj.LLJJJ, new ACListenerS51S0201000_41_I1(i, c297151UKj, this, 6));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.LLJJIJIIJIL = 00fM.xe(2131560604, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        C297151UKj c297151UKj = new C297151UKj(view);
        try {
            View view2 = ((RecyclerView.ViewHolder) c297151UKj).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c297151UKj).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c297151UKj).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1UKj" : C297151UKj.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c297151UKj).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c297151UKj).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1UKj" : C297151UKj.class.getName();
        return c297151UKj;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C297151UKj c297151UKj = (C297151UKj) viewHolder;
        super.onViewAttachedToWindow(c297151UKj);
        if (this.LLJJJJJIL && 03Ir.LLILZIL(c297151UKj.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6Zp7a0yCxoGMK+Gc17indfW/FOXw2uAU8eXbItoX+94DuXi95oK6aaQXvwUeuAeKfynjFl44GtX5sbmTps+1Z/lrdWTSNORmDLScYi0qsIjQ6i58+iaa8Cc1gX4x4Pe9AFsTchX1tpTFPsRaN+ozR27Vpk+XsfiTeHz/eefV6mxuvQOigk+cym/mgDfz+/F27cA==", (String[]) null)).toString().length() == 0) {
            c297151UKj.LL.requestFocus();
            c297151UKj.LL.callOnClick();
            this.LLJJJJJIL = false;
        }
    }
}
