package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SectionIndexer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1VEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C321161VEs extends AbstractC321171VEt implements SectionIndexer {
    public SectionIndexer LLJLIL;
    public final C1VF5 LLJLILLLLZIIL = new C1VF5();

    @Override // X.AbstractC321171VEt
    public final String LLJLIL(IMContact iMContact) {
        IMUser iMUserLIZ = 0TPe.LIZ(iMContact);
        if (iMUserLIZ != null) {
            return (TextUtils.isEmpty(iMUserLIZ.getRemarkName()) || TextUtils.isEmpty(iMUserLIZ.getNickName())) ? iMUserLIZ.getSignature() : 03f8.LIZIZ.getApplicationContext().getString(2131838090, iMUserLIZ.getNickName());
        }
        return null;
    }

    @Override // X.AbstractC321171VEt
    /* renamed from: LLJZ */
    public final void onBindViewHolder(C321181VEu c321181VEu, int i) {
        if (i < 0) {
            return;
        }
        c321181VEu.g6(i, (IMContact) ListProtector.get(this.LLJJIJIIJIL, i));
    }

    @Override // X.AbstractC321171VEt
    public C321181VEu LLJZIJLIL(int i, ViewGroup viewGroup) {
        return new C321181VEu(this) { // from class: X.1VF3
            {
                super(this, null);
            }
        };
    }

    public final C1VF5 LLLII(int i) {
        C1VF5 c1vf5 = this.LLJLILLLLZIIL;
        if (c1vf5.LIZ == i) {
            return c1vf5;
        }
        c1vf5.LIZ = i;
        int sectionForPosition = getSectionForPosition(i);
        if (sectionForPosition == -1 || getPositionForSection(sectionForPosition) != i) {
            this.LLJLILLLLZIIL.getClass();
            this.LLJLILLLLZIIL.LIZIZ = null;
        } else {
            this.LLJLILLLLZIIL.getClass();
            this.LLJLILLLLZIIL.LIZIZ = (String) getSections()[sectionForPosition];
        }
        C1VF5 c1vf52 = this.LLJLILLLLZIIL;
        getPositionForSection(sectionForPosition + 1);
        c1vf52.getClass();
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC321171VEt
    public final int getItemCount() {
        List<IMContact> list = this.LLJJIJIIJIL;
        if (list != null) {
            return ((ArrayList) list).size();
        }
        return 0;
    }

    @Override // X.AbstractC321171VEt
    public final int getItemViewType(int i) {
        if (i < 0) {
            return 1;
        }
        return super.getItemViewType(i);
    }

    @Override // android.widget.SectionIndexer
    public final int getPositionForSection(int i) {
        SectionIndexer sectionIndexer = this.LLJLIL;
        if (sectionIndexer != null) {
            return sectionIndexer.getPositionForSection(i);
        }
        return -1;
    }

    @Override // android.widget.SectionIndexer
    public final int getSectionForPosition(int i) {
        SectionIndexer sectionIndexer = this.LLJLIL;
        if (sectionIndexer != null) {
            return sectionIndexer.getSectionForPosition(i);
        }
        return -1;
    }

    @Override // android.widget.SectionIndexer
    public final Object[] getSections() {
        SectionIndexer sectionIndexer = this.LLJLIL;
        return sectionIndexer != null ? sectionIndexer.getSections() : new String[]{" "};
    }

    @Override // X.AbstractC321171VEt
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((C321181VEu) viewHolder, i);
    }

    @Override // X.AbstractC321171VEt
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C321181VEu c321181VEuLLJZIJLIL = LLJZIJLIL(i, viewGroup);
        if (c321181VEuLLJZIJLIL != null) {
            try {
                View view = ((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c321181VEuLLJZIJLIL.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c321181VEuLLJZIJLIL).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c321181VEuLLJZIJLIL.getClass().getName();
        return c321181VEuLLJZIJLIL;
    }
}
