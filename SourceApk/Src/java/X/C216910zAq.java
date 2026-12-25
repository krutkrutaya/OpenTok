package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216910zAq extends C216920zAr {
    public long LLJJL;
    public final ArrayList<Long> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C216910zAq(DataChannel dataChannel, LifecycleOwner lifecycleOwner, SoundEffectViewModel soundEffectViewModel) {
        super(dataChannel, false, lifecycleOwner, soundEffectViewModel, 2131567897);
        this.LLJJL = -1L;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    }

    @Override // X.C216920zAr, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLIIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLILI((0ntD) viewHolder);
    }

    @Override // X.C216920zAr, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLIILIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLJI((0ntD) viewHolder);
    }

    @Override // X.C216920zAr, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLL((0ntD) viewHolder);
    }

    @Override // X.AbstractC216890zAo
    public final void LLLILZJ(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLLLJ((0ntD) viewHolder, (SoundEffect) obj);
    }

    @Override // X.C216920zAr, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLLIL((0ntD) viewHolder, (SoundEffect) obj);
    }

    @Override // X.C216920zAr, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLLIIIILLL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLLILLIL((0ntD) viewHolder, (SoundEffect) obj);
    }

    @Override // X.C216920zAr, X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLLIILL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLIILL((0ntD) viewHolder, (SoundEffect) obj, i);
    }

    @Override // X.C216920zAr
    public final void LLLLILI(0ntD r2) {
        if (this.LLJL) {
            return;
        }
        C30430H7a.LLI(r2.LLJJIJI);
        C30430H7a.LJIJ(r2.LLJJIJIIJIL);
    }

    @Override // X.C216920zAr
    public final void LLLLJI(0ntD r3) {
        if (this.LLJL) {
            return;
        }
        C30430H7a.LJIJ(r3.LLJJIJI);
        C30430H7a.LLI(r3.LLJJIJIIJIL);
        034n r1 = r3.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setProgress(90);
        }
    }

    @Override // X.C216920zAr
    public final void LLLLL(0ntD r2) {
        if (this.LLJL) {
            return;
        }
        C30430H7a.LJIJ(r2.LLJJIJI);
        C30430H7a.LJIJ(r2.LLJJIJIIJIL);
    }

    @Override // X.C216920zAr
    public final void LLLLLIL(0ntD r3, SoundEffect soundEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onbindselect: ");
        sbLIZ.append(soundEffect.name);
        06Q7.LIZIZ("sfx-live", 02y4.LIZIZ(sbLIZ));
        if (this.LLJL) {
            return;
        }
        C30430H7a.LLI(r3.LLJJJ);
        TextView textView = r3.LLJJIJIL;
        if (textView != null) {
            textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        }
        TextView textView2 = r3.LLJJIJIL;
        if (textView2 != null) {
            textView2.setSelected(true);
        }
    }

    @Override // X.C216920zAr
    public final void LLLLLILLIL(0ntD r3, SoundEffect soundEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onbindunselect: ");
        sbLIZ.append(soundEffect.name);
        06Q7.LIZIZ("sfx-live", 02y4.LIZIZ(sbLIZ));
        C30430H7a.LJIJ(r3.LLJJJ);
        TextView textView = r3.LLJJIJIL;
        if (textView != null) {
            textView.setEllipsize(null);
        }
        TextView textView2 = r3.LLJJIJIL;
        if (textView2 != null) {
            textView2.setSelected(false);
        }
    }

    @Override // X.C216920zAr
    /* renamed from: LLLLLJIL */
    public final void LLLLIILL(0ntD r4, SoundEffect soundEffect, int i) {
        Boolean boolValueOf;
        0ntE r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindViewHolder: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("BaseAnimator", 02y4.LIZIZ(sbLIZ));
        0Iu5.LIZ().LJIILL(soundEffect.iconUrl).LJJ(((RecyclerView.ViewHolder) r4).itemView.findViewById(2131378336));
        TextView textView = r4.LLJJIJIL;
        if (textView != null) {
            textView.setText(soundEffect.name);
        }
        View view = ((RecyclerView.ViewHolder) r4).itemView;
        final AwS95S0201000_27_I1 awS95S0201000_27_I1 = new AwS95S0201000_27_I1(this, soundEffect, i, 0);
        00fM.L7(new View.OnClickListener() { // from class: X.0zAt
            public final /* synthetic */ long LLJJIJI = 200;

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = this.LL.LLJJL;
                if (j == -1 || jCurrentTimeMillis - j >= this.LLJJIJI) {
                    awS95S0201000_27_I1.invoke(view2);
                }
                this.LL.LLJJL = jCurrentTimeMillis;
            }
        }, view);
        if (this.LLJL) {
            LLLLLLJ(r4, soundEffect);
            return;
        }
        C30430H7a.LJIJ((!(r4 instanceof 0ntE) || (r0 = (0ntE) r4) == null) ? null : r0.LLJJJIL);
        SoundEffectViewModel soundEffectViewModel = this.LLJJJJ;
        if (soundEffectViewModel != null) {
            soundEffectViewModel.LLJJJ.getClass();
            boolValueOf = Boolean.valueOf(C0z4D.LJIJI(soundEffect));
        } else {
            boolValueOf = null;
        }
        if (C30430H7a.LJJJJI(boolValueOf)) {
            LLLLL(r4);
        } else {
            SoundEffectViewModel soundEffectViewModel2 = this.LLJJJJ;
            if (C30430H7a.LJJJJI(soundEffectViewModel2 != null ? Boolean.valueOf(((0TLE) soundEffectViewModel2.LLJJJ).LIZ.contains(soundEffect)) : null)) {
                LLLLJI(r4);
            } else {
                LLLLILI(r4);
            }
        }
        SoundEffectViewModel soundEffectViewModel3 = this.LLJJJJ;
        if (C30430H7a.LJJJJI(soundEffectViewModel3 != null ? Boolean.valueOf(Intrinsics.LJI(soundEffectViewModel3.LLJJIJIL.LIZJ, soundEffect)) : null)) {
            LLLLLIL(r4, soundEffect);
        } else {
            LLLLLILLIL(r4, soundEffect);
        }
    }

    @Override // X.C216920zAr
    public final 0ntD LLLLLJLJLL(int i, ViewGroup viewGroup) {
        return new 0ntE(this.LLJJJJJIL, viewGroup);
    }

    @Override // X.C216920zAr
    public final void LLLLLL(View view, SoundEffect soundEffect, int i) {
        int iIndexOf = ((ArrayList) this.LL).indexOf(soundEffect);
        if (!this.LLJL) {
            super.LLLLLL(view, soundEffect, iIndexOf);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemClicked: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("BaseAnimator", 02y4.LIZIZ(sbLIZ));
        C216110z7o.LIZ(this.LLJJIJIL, EnumC216120z7p.TOP, soundEffect.id);
        if (iIndexOf != -1) {
            ListProtector.add(this.LL, 0, ListProtector.remove(this.LL, iIndexOf));
            notifyItemMoved(iIndexOf, 0);
        }
    }

    public final void LLLLLLJ(0ntD r3, SoundEffect soundEffect) {
        0ntE r32;
        if (!(r3 instanceof 0ntE) || (r32 = (0ntE) r3) == null) {
            return;
        }
        if (this.LLJL) {
            C30430H7a.LLI(r32.LLJJJIL);
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJI);
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJIIJIL);
            C30430H7a.LJIJ(((0ntD) r32).LLJJJ);
            TextView textView = ((0ntD) r32).LLJJIJIL;
            if (textView != null) {
                textView.setSelected(false);
                return;
            }
            return;
        }
        C30430H7a.LJIJ(r32.LLJJJIL);
        SoundEffectViewModel soundEffectViewModel = this.LLJJJJ;
        if (soundEffectViewModel == null) {
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJI);
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJIIJIL);
            return;
        }
        soundEffectViewModel.LLJJJ.getClass();
        if (C0z4D.LJIJI(soundEffect)) {
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJI);
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJIIJIL);
        } else if (((0TLE) soundEffectViewModel.LLJJJ).LIZ.contains(soundEffect)) {
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJI);
            C30430H7a.LLI(((0ntD) r32).LLJJIJIIJIL);
        } else {
            C30430H7a.LLI(((0ntD) r32).LLJJIJI);
            C30430H7a.LJIJ(((0ntD) r32).LLJJIJIIJIL);
        }
    }

    public final void LLLLLLL(boolean z) {
        if (z != this.LLJL) {
            this.LLJL = z;
            if (z) {
                this.LLJJLIIIJLLLLLLLZ.clear();
                ArrayList<Long> arrayList = this.LLJJLIIIJLLLLLLLZ;
                List<Effect> list = this.LL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Long.valueOf(((SoundEffect) it.next()).id));
                }
                arrayList.addAll(arrayList2);
            }
            notifyItemRangeChanged(0, getItemCount(), "item_edit_changed");
        }
    }

    @Override // X.C216920zAr
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0ntE r2 = new 0ntE(this.LLJJJJJIL, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ntE" : 0ntE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ntE" : 0ntE.class.getName();
        return r2;
    }
}
