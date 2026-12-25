package Y;

import X.03BF;
import X.03K8;
import X.C174004q1;
import X.C178200bls;
import X.C188920c7o;
import X.InterfaceC143250am5;
import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.music.model.StrippedMusicInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.SocialAlbumColorExtractionConfig;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AComparatorS20S0000000_17_I1 implements Comparator {
    public final int $t;

    public AComparatorS20S0000000_17_I1(int i) {
        this.$t = i;
    }

    public static final int compare$0(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$1(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$10(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((C178200bls) obj).LJ), Long.valueOf(((C178200bls) obj2).LJ));
    }

    public static final int compare$11(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$12(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((03BF) obj2).LL), Integer.valueOf(((03BF) obj).LL));
    }

    public static final int compare$13(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((03BF) obj2).LL), Integer.valueOf(((03BF) obj).LL));
    }

    public static final int compare$14(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Comparable) ((Pair) obj2).getSecond(), (Comparable) ((Pair) obj).getSecond());
    }

    public static final int compare$15(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }

    public static final int compare$16(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Pair) obj).getFirst(), (String) ((Pair) obj2).getFirst());
    }

    public static final int compare$17(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((InterfaceC143250am5) obj).getPriority()), Integer.valueOf(((InterfaceC143250am5) obj2).getPriority()));
    }

    public static final int compare$18(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        boolean mainTrack = ((NLETrack) obj).getMainTrack();
        return C174004q1.LIZIZ(mainTrack ? num : 1, ((NLETrack) obj2).getMainTrack() ? 0 : 1);
    }

    public static final int compare$19(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$2(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$20(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(((File) obj).getName(), ((File) obj2).getName());
    }

    public static final int compare$21(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((MediaModel) obj2).date), Long.valueOf(((MediaModel) obj).date));
    }

    public static final int compare$22(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((MediaModel) obj2).date), Long.valueOf(((MediaModel) obj).date));
    }

    public static final int compare$23(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((MediaModel) obj2).date), Long.valueOf(((MediaModel) obj).date));
    }

    public static final int compare$24(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Boolean.valueOf(((SocMediaResource) ((Pair) obj).getSecond()).LIZJ()), Boolean.valueOf(((SocMediaResource) ((Pair) obj2).getSecond()).LIZJ()));
    }

    public static final int compare$25(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((StickerItemModel) obj).layerWeight), Integer.valueOf(((StickerItemModel) obj2).layerWeight));
    }

    public static final int compare$26(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Float.valueOf(((PointF) obj).x), Float.valueOf(((PointF) obj2).x));
    }

    public static final int compare$27(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$28(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$29(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$3(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((03BF) obj).LL), Integer.valueOf(((03BF) obj2).LL));
    }

    public static final int compare$30(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((03BF) obj).LL), Integer.valueOf(((03BF) obj2).LL));
    }

    public static final int compare$31(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()));
    }

    public static final int compare$32(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$33(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$34(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Float) ((Pair) obj).getFirst(), (Float) ((Pair) obj2).getFirst());
    }

    public static final int compare$35(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Comparable) ((Pair) obj).getSecond(), (Comparable) ((Pair) obj2).getSecond());
    }

    public static final int compare$36(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Pair) obj).getFirst(), (String) ((Pair) obj2).getFirst());
    }

    public static final int compare$37(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((IndexedValue) obj).LIZ), Integer.valueOf(((IndexedValue) obj2).LIZ));
    }

    public static final int compare$38(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        int followStatus = ((User) obj).getFollowStatus();
        int i = 0;
        Integer numValueOf = Integer.valueOf(followStatus != 0 ? followStatus != 1 ? followStatus != 4 ? 2 : 0 : 1 : -1);
        int followStatus2 = ((User) obj2).getFollowStatus();
        if (followStatus2 == 0) {
            i = -1;
        } else if (followStatus2 == 1) {
            i = 1;
        } else if (followStatus2 != 4) {
            i = 2;
        }
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(i));
    }

    public static final int compare$39(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Float.valueOf(((SocialAlbumColorExtractionConfig.Range) obj2).threshold), Float.valueOf(((SocialAlbumColorExtractionConfig.Range) obj).threshold));
    }

    public static final int compare$4(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(((Aweme) obj2).getAid(), ((Aweme) obj).getAid());
    }

    public static final int compare$40(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$41(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$42(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$43(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
    }

    public static final int compare$44(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$45(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$46(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$47(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((TikTokMediaModel) obj).selectIndex), Integer.valueOf(((TikTokMediaModel) obj2).selectIndex));
    }

    public static final int compare$48(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((TikTokMediaModel) obj).selectIndex), Integer.valueOf(((TikTokMediaModel) obj2).selectIndex));
    }

    public static final int compare$49(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((TikTokMediaModel) obj).selectIndex), Integer.valueOf(((TikTokMediaModel) obj2).selectIndex));
    }

    public static final int compare$5(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$50(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$51(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$52(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$53(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(((File) obj).getName(), ((File) obj2).getName());
    }

    public static final int compare$54(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(((File) obj).getName(), ((File) obj2).getName());
    }

    public static final int compare$55(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$56(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$57(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$58(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Long) ((Pair) obj2).getSecond(), (Long) ((Pair) obj).getSecond());
    }

    public static final int compare$59(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((MediaModel) ((SocMediaResource) obj2).tiktokMediaModel).modify), Long.valueOf(((MediaModel) ((SocMediaResource) obj).tiktokMediaModel).modify));
    }

    public static final int compare$6(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Double.valueOf(03K8.LIZLLL(((C188920c7o) obj).LIZIZ, 0.0d, 1.0d)), Double.valueOf(03K8.LIZLLL(((C188920c7o) obj2).LIZIZ, 0.0d, 1.0d)));
    }

    public static final int compare$60(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$61(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
    }

    public static final int compare$62(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((StickerItemModel) obj).layerWeight), Integer.valueOf(((StickerItemModel) obj2).layerWeight));
    }

    public static final int compare$63(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
    }

    public static final int compare$64(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
    }

    public static final int compare$65(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
    }

    public static final int compare$66(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(String.valueOf(obj), String.valueOf(obj2));
    }

    public static final int compare$67(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        StripMusicModel stripMusicModel = ((MusicBuzModel) obj).stripMusicModel;
        Long startTime = stripMusicModel != null ? stripMusicModel.getStartTime() : null;
        StripMusicModel stripMusicModel2 = ((MusicBuzModel) obj2).stripMusicModel;
        return C174004q1.LIZIZ(startTime, stripMusicModel2 != null ? stripMusicModel2.getStartTime() : null);
    }

    public static final int compare$68(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(((StrippedMusicInfo) obj).getStartTimeInMs(), ((StrippedMusicInfo) obj2).getStartTimeInMs());
    }

    public static final int compare$7(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Integer.valueOf(((NLETimeSpaceNode) obj).getLayer()), Integer.valueOf(((NLETimeSpaceNode) obj2).getLayer()));
    }

    public static final int compare$8(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    public static final int compare$9(AComparatorS20S0000000_17_I1 aComparatorS20S0000000_17_I1, Object obj, Object obj2) {
        return C174004q1.LIZIZ(Long.valueOf(((NLETimeSpaceNode) obj).getStartTime()), Long.valueOf(((NLETimeSpaceNode) obj2).getStartTime()));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return compare$4(this, t, t2);
            case 5:
                return compare$5(this, t, t2);
            case 6:
                return compare$6(this, t, t2);
            case 7:
                return compare$7(this, t, t2);
            case 8:
                return compare$8(this, t, t2);
            case 9:
                return compare$9(this, t, t2);
            case 10:
                return compare$10(this, t, t2);
            case 11:
                return compare$11(this, t, t2);
            case 12:
                return compare$12(this, t, t2);
            case 13:
                return compare$13(this, t, t2);
            case 14:
                return compare$14(this, t, t2);
            case 15:
                return compare$15(this, t, t2);
            case 16:
                return compare$16(this, t, t2);
            case 17:
                return compare$17(this, t, t2);
            case 18:
                return compare$18(this, t, t2);
            case 19:
                return compare$19(this, t, t2);
            case d.c.a /* 20 */:
                return compare$20(this, t, t2);
            case 21:
                return compare$21(this, t, t2);
            case 22:
                return compare$22(this, t, t2);
            case 23:
                return compare$23(this, t, t2);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return compare$24(this, t, t2);
            case 25:
                return compare$25(this, t, t2);
            case 26:
                return compare$26(this, t, t2);
            case 27:
                return compare$27(this, t, t2);
            case 28:
                return compare$28(this, t, t2);
            case 29:
                return compare$29(this, t, t2);
            case 30:
                return compare$30(this, t, t2);
            case 31:
                return compare$31(this, t, t2);
            case 32:
                return compare$32(this, t, t2);
            case 33:
                return compare$33(this, t, t2);
            case 34:
                return compare$34(this, t, t2);
            case 35:
                return compare$35(this, t, t2);
            case 36:
                return compare$36(this, t, t2);
            case 37:
                return compare$37(this, t, t2);
            case 38:
                return compare$38(this, t, t2);
            case 39:
                return compare$39(this, t, t2);
            case 40:
                return compare$40(this, t, t2);
            case 41:
                return compare$41(this, t, t2);
            case 42:
                return compare$42(this, t, t2);
            case 43:
                return compare$43(this, t, t2);
            case 44:
                return compare$44(this, t, t2);
            case 45:
                return compare$45(this, t, t2);
            case 46:
                return compare$46(this, t, t2);
            case 47:
                return compare$47(this, t, t2);
            case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                return compare$48(this, t, t2);
            case 49:
                return compare$49(this, t, t2);
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return compare$50(this, t, t2);
            case 51:
                return compare$51(this, t, t2);
            case 52:
                return compare$52(this, t, t2);
            case 53:
                return compare$53(this, t, t2);
            case 54:
                return compare$54(this, t, t2);
            case 55:
                return compare$55(this, t, t2);
            case 56:
                return compare$56(this, t, t2);
            case 57:
                return compare$57(this, t, t2);
            case 58:
                return compare$58(this, t, t2);
            case 59:
                return compare$59(this, t, t2);
            case 60:
                return compare$60(this, t, t2);
            case 61:
                return compare$61(this, t, t2);
            case BaseNotice.CREATOR /* 62 */:
                return compare$62(this, t, t2);
            case 63:
                return compare$63(this, t, t2);
            case 64:
                return compare$64(this, t, t2);
            case 65:
                return compare$65(this, t, t2);
            case 66:
                return compare$66(this, t, t2);
            case 67:
                return compare$67(this, t, t2);
            case 68:
                return compare$68(this, t, t2);
            default:
                return 0;
        }
    }
}
