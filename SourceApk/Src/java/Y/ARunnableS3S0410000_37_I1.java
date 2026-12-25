package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.0305;
import X.03FD;
import X.03yQ;
import X.04Ae;
import X.05BW;
import X.08Sh;
import X.09MQ;
import X.09SS;
import X.09Sz;
import X.0CNI;
import X.0MFb;
import X.0dlb;
import X.0q3r;
import X.C188931Liw;
import X.C193211LvC;
import X.C1Lj0;
import X.C1Lj6;
import X.C1LjH;
import X.C209121Mfl;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hox.Hox;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS3S0410000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS3S0410000_37_I1(com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell r2, com.ss.android.ugc.aweme.feed.model.Aweme r3, com.ss.android.ugc.aweme.feed.model.VideoItemParams r4, com.ss.android.ugc.aweme.model.PostModeDetailParams r5, boolean r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            int r7 = 2 - r7
            if (r7 == 0) goto L15
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.z4 = r6
            r0.l2 = r4
            r0.l3 = r5
        L11:
            r0.<init>()
            return
        L15:
            r0 = r1
            r0.l0 = r2
            r0.z4 = r6
            r0.l1 = r3
            r0.l2 = r4
            r0.l3 = r5
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS3S0410000_37_I1.<init>(com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.VideoItemParams, com.ss.android.ugc.aweme.model.PostModeDetailParams, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS3S0410000_37_I1(LocalServiceAlbumVM localServiceAlbumVM, LocalServiceAlbumVM localServiceAlbumVM2, List<? extends MediaModel> list, Context context, boolean z, Function1<? super List<C1Lj0>, Unit> function1) {
        this.$t = function1;
        this.l0 = localServiceAlbumVM;
        this.l1 = localServiceAlbumVM2;
        this.l2 = list;
        this.z4 = context;
        this.l3 = z;
    }

    public static final void run$0(ARunnableS3S0410000_37_I1 aRunnableS3S0410000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1$1");
        try {
            aRunnableS3S0410000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1$1");
        }
        02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$1$1");
    }

    public static final void run$1(ARunnableS3S0410000_37_I1 aRunnableS3S0410000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2$1");
        try {
            aRunnableS3S0410000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2$1");
        }
        02xm.LIZIZ("LocalServiceAlbumVM@35d7.fetchAlbumWithBlock$2$1");
    }

    public static final void run$2(ARunnableS3S0410000_37_I1 aRunnableS3S0410000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedCell@544c.enterPhotoModeFullPage$9$1");
        try {
            aRunnableS3S0410000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedCell@544c.enterPhotoModeFullPage$9$1");
        }
        02xm.LIZIZ("ExploreFeedCell@544c.enterPhotoModeFullPage$9$1");
    }

    public static final void run$3(ARunnableS3S0410000_37_I1 aRunnableS3S0410000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedCell@544c.enterPhotoModeFullPage$9");
        try {
            aRunnableS3S0410000_37_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedCell@544c.enterPhotoModeFullPage$9");
        }
        02xm.LIZIZ("ExploreFeedCell@544c.enterPhotoModeFullPage$9");
    }

    public final void LIZ$0() {
        Map<String, String> map;
        AlbumTrackParams albumTrackParams;
        AlbumTrackParams albumTrackParams2;
        String str;
        LocalServiceAlbumVM localServiceAlbumVM = (LocalServiceAlbumVM) this.l0;
        List<MediaModel> list = (List) this.l1;
        localServiceAlbumVM.LLJJJIL.clear();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel : list) {
            arrayList.add(new C1Lj0(mediaModel.LJFF(), mediaModel, false, -1, false, new AwS378S0200000_37_I1(3)));
        }
        localServiceAlbumVM.LLJJJ.clear();
        localServiceAlbumVM.LLJJJ.addAll(arrayList);
        Iterator it = arrayList.iterator();
        while (true) {
            map = null;
            if (!it.hasNext()) {
                break;
            }
            C1Lj0 c1Lj0 = (C1Lj0) it.next();
            MediaModel mediaModel2 = c1Lj0.LLJJIJI;
            if (mediaModel2 != null && (str = mediaModel2.albumClass) != null && str.length() > 0) {
                CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList = localServiceAlbumVM.LLJJJIL.get(str);
                if (copyOnWriteArrayList != null) {
                    copyOnWriteArrayList.add(c1Lj0);
                } else {
                    ConcurrentHashMap<String, CopyOnWriteArrayList<C1Lj0>> concurrentHashMap = localServiceAlbumVM.LLJJJIL;
                    CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
                    copyOnWriteArrayList2.add(c1Lj0);
                    concurrentHashMap.put(str, copyOnWriteArrayList2);
                }
            }
        }
        LocalServiceAlbumVM localServiceAlbumVM2 = (LocalServiceAlbumVM) this.l0;
        CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList3 = localServiceAlbumVM2.LLJJJ;
        Context context = (Context) this.l2;
        boolean z = this.z4;
        Function1 function1 = (Function1) this.l3;
        if (!localServiceAlbumVM2.LLJJJJJIL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0MFb r0 = localServiceAlbumVM2.LLJJL;
            long j = jCurrentTimeMillis - (r0 != null ? r0.LJI : 0L);
            int size = copyOnWriteArrayList3.size();
            PageFinder pageFinderVia = PageFinder.via(context != null ? 04Ae.LIZIZ(context) : null);
            0MFb r02 = localServiceAlbumVM2.LLJJL;
            C1LjH.LJ(j, size, pageFinderVia, (r02 == null || (albumTrackParams2 = r02.LJFF) == null) ? null : albumTrackParams2.generalMobParams);
            localServiceAlbumVM2.LLJJJJJIL = true;
        }
        PageFinder pageFinderVia2 = PageFinder.via(context);
        String str2 = z ? "1" : "0";
        0MFb r03 = localServiceAlbumVM2.LLJJL;
        if (r03 != null && (albumTrackParams = r03.LJFF) != null) {
            map = albumTrackParams.generalMobParams;
        }
        C1LjH.LIZLLL(pageFinderVia2, "fetch_image_done", str2, map);
        if (function1 != null) {
            function1.invoke(copyOnWriteArrayList3);
        }
    }

    public final void LIZ$1() {
        Map<String, String> map;
        AlbumTrackParams albumTrackParams;
        AlbumTrackParams albumTrackParams2;
        String str;
        LocalServiceAlbumVM localServiceAlbumVM = (LocalServiceAlbumVM) this.l0;
        List<MediaModel> list = (List) this.l1;
        03FD r3 = (CopyOnWriteArrayList) ((C1Lj6) localServiceAlbumVM.getState()).LLJJJJJIL.LIZ;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        0MFb r0 = localServiceAlbumVM.LLJJL;
        boolean z = r3.size() >= (r0 != null ? r0.LJ : 0);
        CopyOnWriteArrayList<C188931Liw> copyOnWriteArrayList = (Iterable) r3;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(copyOnWriteArrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C188931Liw c188931Liw : copyOnWriteArrayList) {
            Pair pair = new Pair(c188931Liw.LIZ, Integer.valueOf(c188931Liw.LIZIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel : list) {
            Integer num = (Integer) linkedHashMap.get(mediaModel);
            boolean z2 = num != null;
            arrayList.add(new C1Lj0(mediaModel.LJFF(), mediaModel, z2, num != null ? num.intValue() : -1, 0dlb.LIZ() && z && !z2, null));
        }
        localServiceAlbumVM.LLJJJ.addAll(arrayList);
        Iterator it = arrayList.iterator();
        while (true) {
            map = null;
            if (!it.hasNext()) {
                break;
            }
            C1Lj0 c1Lj0 = (C1Lj0) it.next();
            MediaModel mediaModel2 = c1Lj0.LLJJIJI;
            if (mediaModel2 != null && (str = mediaModel2.albumClass) != null && str.length() > 0) {
                CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList2 = localServiceAlbumVM.LLJJJIL.get(str);
                if (copyOnWriteArrayList2 != null) {
                    copyOnWriteArrayList2.add(c1Lj0);
                } else {
                    ConcurrentHashMap<String, CopyOnWriteArrayList<C1Lj0>> concurrentHashMap = localServiceAlbumVM.LLJJJIL;
                    CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList3 = new CopyOnWriteArrayList<>();
                    copyOnWriteArrayList3.add(c1Lj0);
                    concurrentHashMap.put(str, copyOnWriteArrayList3);
                }
            }
        }
        if (!((LocalServiceAlbumVM) this.l0).LLJJJJJIL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            LocalServiceAlbumVM localServiceAlbumVM2 = (LocalServiceAlbumVM) this.l0;
            0MFb r02 = localServiceAlbumVM2.LLJJL;
            long j = jCurrentTimeMillis - (r02 != null ? r02.LJI : 0L);
            int size = localServiceAlbumVM2.LLJJJ.size();
            Context context = (Context) this.l2;
            PageFinder pageFinderVia = PageFinder.via(context != null ? 04Ae.LIZIZ(context) : null);
            0MFb r03 = ((LocalServiceAlbumVM) this.l0).LLJJL;
            C1LjH.LJ(j, size, pageFinderVia, (r03 == null || (albumTrackParams2 = r03.LJFF) == null) ? null : albumTrackParams2.generalMobParams);
            ((LocalServiceAlbumVM) this.l0).LLJJJJJIL = true;
        }
        PageFinder pageFinderVia2 = PageFinder.via((Context) this.l2);
        String str2 = this.z4 ? "1" : "0";
        0MFb r04 = ((LocalServiceAlbumVM) this.l0).LLJJL;
        if (r04 != null && (albumTrackParams = r04.LJFF) != null) {
            map = albumTrackParams.generalMobParams;
        }
        C1LjH.LIZLLL(pageFinderVia2, "fetch_image_done", str2, map);
        Function1 function1 = (Function1) this.l3;
        if (function1 != null) {
            function1.invoke(arrayList);
        }
    }

    public final void LIZ$2() {
        02LM r6 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) ((ExploreFeedCell) this.l0)).itemView.getContext());
        if (r6 != null) {
            boolean z = this.z4;
            Aweme aweme = (Aweme) this.l1;
            ExploreFeedCell exploreFeedCell = (ExploreFeedCell) this.l0;
            VideoItemParams videoItemParams = (VideoItemParams) this.l2;
            PostModeDetailParams postModeDetailParams = (PostModeDetailParams) this.l3;
            if (!z || (!r6.isFinishing() && !r6.isDestroyed() && Hox.LLJLIL.LIZ(r6).Za3("homepage_explore"))) {
                05BW r5 = 05BW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ExploreFeedCell_");
                sbLIZ.append(exploreFeedCell.hashCode());
                r5.LJJJJJL(r6, videoItemParams, postModeDetailParams, 02y4.LIZIZ(sbLIZ), (Bitmap) null, (SlidesImageLoadParams) null, (Fragment) null, new AwS378S0200000_37_I1(exploreFeedCell, aweme, 175));
                return;
            }
            MutableLiveData<String> mutableLiveData = C209121Mfl.LIZ;
            if (Intrinsics.LJI(mutableLiveData.getValue(), aweme.getAid())) {
                mutableLiveData.setValue((Object) null);
            }
            MiddleBridgeCellAbility middleBridgeCellAbilityR6 = exploreFeedCell.R6();
            if (middleBridgeCellAbilityR6 != null) {
                middleBridgeCellAbilityR6.W73(true);
            }
        }
    }

    public final void LIZ$3() {
        UrlModel cover;
        UrlModel cover2;
        List urlList = null;
        bitmapCreateBitmap = null;
        bitmapCreateBitmap = null;
        Bitmap bitmapCreateBitmap = null;
        urlList = null;
        if (C193211LvC.LIZ()) {
            try {
                09Sz r2 = 09SS.LIZJ();
                Video video = ((Aweme) this.l0).getVideo();
                Bitmap bitmapLJIILJJIL = r2.LJIILJJIL(new 08Sh((video == null || (cover2 = video.getCover()) == null) ? null : cover2.getUrlList()));
                SmartImageView smartImageViewC6 = ((ExploreFeedCell) this.l1).C6();
                if (smartImageViewC6 != null) {
                    int measuredWidth = smartImageViewC6.getMeasuredWidth();
                    int measuredHeight = smartImageViewC6.getMeasuredHeight();
                    if (measuredWidth > 0 && measuredHeight > 0) {
                        bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), smartImageViewC6);
                    }
                }
                Bitmap bitmap = 0CNI.LIZ;
                if (bitmapLJIILJJIL == null) {
                    bitmapLJIILJJIL = bitmapCreateBitmap;
                }
                0CNI.LJI(bitmapLJIILJJIL);
            } catch (Exception e) {
                03yQ.LJFF(e, "explore_set_placeholder_before_detail");
            }
        } else {
            try {
                Bitmap bitmap2 = 0CNI.LIZ;
                09Sz r22 = 09SS.LIZJ();
                Video video2 = ((Aweme) this.l0).getVideo();
                if (video2 != null && (cover = video2.getCover()) != null) {
                    urlList = cover.getUrlList();
                }
                0CNI.LJI(r22.LJIILJJIL(new 08Sh(urlList)));
            } catch (Exception e2) {
                03yQ.LJFF(e2, "explore_set_placeholder_before_detail");
            }
        }
        09MQ.LIZ.execute(new ARunnableS3S0410000_37_I1((ExploreFeedCell) this.l1, (Aweme) this.l0, (VideoItemParams) this.l2, (PostModeDetailParams) this.l3, this.z4, 2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
