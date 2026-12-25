package X;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.preview.PreviewImageDialogFragment;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219800zLt extends 00I3<RecyclerView.ViewHolder> {
    public final ArrayList<LiveSubMediaModel> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public PreviewImageDialogFragment LLJJIJIL;

    public C219800zLt() {
        this.LL = new ArrayList<>();
        this.LLJJIJI = -1;
    }

    public C219800zLt(Integer num) {
        this();
    }

    public final Integer LLJLIL(LiveSubMediaModel liveSubMediaModel) {
        int i = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = this.LL.indexOf(liveSubMediaModel);
        if (i > -1 && i < getItemCount()) {
            notifyItemChanged(i, "previewBorder");
        }
        int i2 = this.LLJJIJIIJIL;
        if (i2 <= -1 || i2 >= getItemCount()) {
            return null;
        }
        notifyItemChanged(this.LLJJIJIIJIL, "previewBorder");
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C219810zLu c219810zLu = (C219810zLu) viewHolder;
        final LiveSubMediaModel liveSubMediaModel = (LiveSubMediaModel) ListProtector.get(this.LL, i);
        if (liveSubMediaModel != null) {
            C219800zLt c219800zLt = c219810zLu.LLJJJIL;
            Uri uriLIZ = 0Ysm.LIZ(liveSubMediaModel.getFileLocalUriPath());
            c219800zLt.getClass();
            if (uriLIZ == null) {
                uriLIZ = UriProtector.parse("file://");
            }
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uriLIZ);
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps((int) 050n.LIZIZ(56.0f), (int) 050n.LIZIZ(56.0f));
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            08eT r1 = 063n.LIZJ();
            030b r0 = c219810zLu.LLJJIJI;
            ((08dz) r1).LJIILJJIL = r0 != null ? r0.getController() : null;
            ((08dz) r1).LIZLLL = imageRequestLIZ;
            097h r12 = r1.LIZ();
            030b r02 = c219810zLu.LLJJIJI;
            if (r02 != null) {
                r02.setController(r12);
            }
            c219810zLu.g6(liveSubMediaModel, i);
        }
        View view = c219810zLu.LLJJIJIIJIL;
        final C219800zLt c219800zLt2 = c219810zLu.LLJJJIL;
        00fM.L7(new View.OnClickListener() { // from class: X.0zLx
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Map map;
                C219800zLt c219800zLt3 = this.LL;
                LiveSubMediaModel liveSubMediaModel2 = liveSubMediaModel;
                if (liveSubMediaModel2 == null) {
                    c219800zLt3.getClass();
                } else {
                    int size = c219800zLt3.LL.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            break;
                        }
                        if (!Intrinsics.LJI(((LiveSubMediaModel) ListProtector.get(c219800zLt3.LL, i2)).getFileLocalUriPath(), liveSubMediaModel2.getFileLocalUriPath())) {
                            i2++;
                        } else if (i2 != -1) {
                            c219800zLt3.notifyItemRemoved(i2);
                            c219800zLt3.LL.remove(liveSubMediaModel2);
                        }
                    }
                }
                PreviewImageDialogFragment previewImageDialogFragment = this.LL.LLJJIJIL;
                if (previewImageDialogFragment != null) {
                    LiveSubMediaModel liveSubMediaModel3 = liveSubMediaModel;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_emote_preedit_page_delete");
                    0N9Q r03 = previewImageDialogFragment.LLJJJJ;
                    if (r03 != null && (map = r03.LJ) != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), (String) entry.getKey());
                        }
                    }
                    c28860H0zLIZ.LIZ();
                    ((ArrayList) previewImageDialogFragment.LLJJJIL).clear();
                    ((ArrayList) previewImageDialogFragment.LLJJJIL).addAll(previewImageDialogFragment.LLJJL.LL);
                    previewImageDialogFragment.LLJJJJLIIL.setData(previewImageDialogFragment.LLJJJIL);
                    if (Intrinsics.LJI(previewImageDialogFragment.LLJJJJJIL, liveSubMediaModel3)) {
                        LiveSubMediaModel liveSubMediaModel4 = (LiveSubMediaModel) 03SI.LJJLIIIJ(previewImageDialogFragment.MY().getCurrentItem(), previewImageDialogFragment.LLJJJIL);
                        if (liveSubMediaModel4 != null) {
                            previewImageDialogFragment.LLJJJJJIL = liveSubMediaModel4;
                            previewImageDialogFragment.LLJJL.LLJLIL(liveSubMediaModel4);
                        }
                    } else if (((ArrayList) previewImageDialogFragment.LLJJJIL).size() == 1) {
                        previewImageDialogFragment.LLJJL.notifyItemChanged(0);
                    } else {
                        previewImageDialogFragment.LY(previewImageDialogFragment.LLJJJJJIL);
                    }
                    if (((ArrayList) previewImageDialogFragment.LLJJJIL).size() == 0) {
                        previewImageDialogFragment.LLJJJJJIL = null;
                    }
                }
            }
        }, view);
        FrameLayout frameLayout = c219810zLu.LLJJIJIL;
        if (frameLayout != null) {
            final C219800zLt c219800zLt3 = c219810zLu.LLJJJIL;
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.0zLv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    PreviewImageDialogFragment previewImageDialogFragment = this.LL.LLJJIJIL;
                    if (previewImageDialogFragment != null) {
                        previewImageDialogFragment.LY(liveSubMediaModel);
                    }
                }
            });
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
        } else {
            ((C219810zLu) viewHolder).g6((LiveSubMediaModel) ListProtector.get(this.LL, i), i);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C219810zLu c219810zLu = new C219810zLu(this, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) c219810zLu).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c219810zLu).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c219810zLu).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zLu" : C219810zLu.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c219810zLu).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c219810zLu).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zLu" : C219810zLu.class.getName();
        return c219810zLu;
    }
}
