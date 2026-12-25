package X;

import Y.AObserverS200S0100000_34_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.creative.model.AltTextChangeStatus;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.shortvideo.component.alttext.AltTextViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWI extends Scene {
    public VideoPublishEditModel LLJJL;
    public AltTextViewModel LLJJLIIIJLLLLLLLZ;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public String LLJL = "";
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 650));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 649));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 99));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 98));

    public final void LLJJ(int i, AltTextChangeStatus altTextChangeStatus) {
        int i2;
        CreativeModel creativeModel;
        ImageAlbumData imageAlbumData;
        List imageList;
        CreativeModel creativeModel2;
        EditPostModel editPostModel;
        List<PhotoModeImageUrlModel> imageList2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0AG4 r5 = new 0AG4();
        r5.LJ("entry_method", this.LLJL);
        r5.LIZ(0vf7.LIZ() ? 1 : 0, "screen_reader_enabled");
        VideoPublishEditModel videoPublishEditModel = this.LLJJL;
        r5.LIZ((videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (editPostModel = creativeModel2.editPostModel) == null || (imageList2 = editPostModel.getImageList()) == null) ? 0 : imageList2.size(), "num_photos");
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJL;
        if (videoPublishEditModel2 == null || (creativeModel = videoPublishEditModel2.creativeModel) == null || (imageAlbumData = creativeModel.imageAlbumModel) == null || (imageList = imageAlbumData.getImageList()) == null || ((imageList instanceof Collection) && imageList.isEmpty())) {
            i2 = 0;
        } else {
            Iterator it = imageList.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (((SingleImageData) it.next()).getSrcImageInfo().getAltText() != null && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r5.LIZ(i2, "num_photos_alt_text");
        r5.LIZ(altTextChangeStatus.getAltTextAdded() != 0 ? 1 : 0, "add_alternative_text");
        r5.LIZ(altTextChangeStatus.getAltTextEdited() != 0 ? 1 : 0, "edit_alternative_text");
        r5.LIZ(altTextChangeStatus.getAltTextDeleted() != 0 ? 1 : 0, "delete_alternative_text");
        r5.LIZ(altTextChangeStatus.getAltTextAdded(), "num_photos_alt_text_add");
        r5.LIZ(altTextChangeStatus.getAltTextEdited(), "num_photos_alt_text_edit");
        r5.LIZ(altTextChangeStatus.getAltTextDeleted(), "num_photos_alt_text_delete");
        r5.LIZIZ(jElapsedRealtime - this.LLJLIL, "duration");
        r5.LIZ(i, "final_action");
        047M.LJIIZILJ("add_edit_alternative_text", r5.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJJLIIIJLLLLLLLZ = (AltTextViewModel) new ViewModelProvider(this).get(AltTextViewModel.class);
        return 00fM.xe(2131562031, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List imageList;
        CreativeModel creativeModel;
        ImageAlbumData imageAlbumData;
        super.onViewCreated(view, bundle);
        this.LLJLIL = SystemClock.elapsedRealtime();
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJLL.getValue();
        0BWm r4 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LJII = 2131829841;
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 651));
        r4.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getString(2131827126));
        sbLIZ.append(' ');
        c55250K5o.LIZJ = 02y4.LIZIZ(sbLIZ);
        String string = getString(2131844076);
        c55250K5o.LJI = 2130774211;
        c55250K5o.LJII = string;
        c55250K5o.LIZ(new AwS530S0100000_40_I1(this, 652));
        r4.LIZJ = c55250K5o;
        C0K7L c0k7l = new C0K7L();
        c0k7l.LIZJ = getString(2131836932);
        c0k7l.LJ = true;
        c0k7l.LIZLLL = C0KGJ.PRIMARY;
        c0k7l.LIZ(new AwS530S0100000_40_I1(this, 653));
        r4.LIZIZ(new 0FJZ[]{c0k7l});
        tuxNavBar.setNavActions(r4);
        AltTextViewModel altTextViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (altTextViewModel != null) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJL;
            ArrayList arrayList = null;
            if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (imageAlbumData = creativeModel.imageAlbumModel) == null) {
                imageList = null;
            } else {
                imageList = imageAlbumData.getImageList();
                if (imageList != null) {
                    arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
                    Iterator it = imageList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((SingleImageData) it.next()).getSrcImageInfo().getAltText());
                    }
                }
            }
            1Gi1 r3 = new 1Gi1(altTextViewModel, requireSceneContext());
            RecyclerView recyclerView = (RecyclerView) this.LLJLLIL.getValue();
            recyclerView.setAdapter(r3);
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            if (arrayList != null) {
                List list = (List) altTextViewModel.LL.getValue();
                if (list != null) {
                    list.addAll(arrayList);
                }
                altTextViewModel.LL.observe(this, new AObserverS200S0100000_34_I1(r3, 10));
            }
            if (imageList != null) {
                List list2 = (List) altTextViewModel.LLJJIJI.getValue();
                if (list2 != null) {
                    list2.addAll(imageList);
                }
                altTextViewModel.LLJJIJI.observe(this, new AObserverS200S0100000_34_I1(r3, 11));
            }
        }
    }
}
