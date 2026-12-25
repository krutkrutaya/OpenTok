package kotlin.jvm.internal;

import X.02xh;
import X.02zD;
import X.C037104Lo;
import X.C04ND;
import X.C310781UpQ;
import X.C310971Upj;
import X.C311011Upn;
import X.C322581VKe;
import X.InterfaceC310801UpS;
import com.ss.android.ugc.amusic.api.IAMusicTaskService;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.album.AlbumPreviewFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS155S0110000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0110000_41_I1(C311011Upn c311011Upn, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = c311011Upn;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0110000_41_I1(AlbumPreviewFragment albumPreviewFragment, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = albumPreviewFragment;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS155S0110000_41_I1 awS155S0110000_41_I1, Object obj, Object obj2) {
        final MusicModel musicModel = (MusicModel) obj;
        ((Number) obj2).intValue();
        C311011Upn c311011Upn = (C311011Upn) awS155S0110000_41_I1.l0;
        if (c311011Upn.LJII && !awS155S0110000_41_I1.z1) {
            IAMusicTaskService iAMusicTaskService = (IAMusicTaskService) c311011Upn.LIZJ.invoke();
            boolean z = false;
            if (iAMusicTaskService != null && iAMusicTaskService.LIZ()) {
                final C310971Upj c310971Upj = ((C311011Upn) awS155S0110000_41_I1.l0).LJIIJ;
                c310971Upj.getClass();
                String musicId = musicModel.getMusicId();
                if (musicId != null && musicId.length() != 0) {
                    MusicModel musicModel2 = c310971Upj.LIZIZ;
                    if (!Intrinsics.LJI(musicModel2 != null ? musicModel2.getMusicId() : null, musicModel.getMusicId())) {
                        c310971Upj.LIZ(false);
                        02xh r1 = new 02xh(C04ND.LIZ.getMusicService().LIZIZ(musicModel));
                        if (!r1.isFile() || r1.length() <= 0) {
                            c310971Upj.LIZIZ = musicModel;
                            final int i = c310971Upj.LIZJ + 1;
                            c310971Upj.LIZJ = i;
                            C310781UpQ c310781UpQ = new C310781UpQ(C037104Lo.LIZ, z, z, z, "amusic_panel_prefetch", 32);
                            c310971Upj.LIZ = c310781UpQ;
                            c310781UpQ.LJFF(musicModel, new InterfaceC310801UpS() { // from class: X.1Upk
                                @Override // X.InterfaceC310801UpS
                                public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
                                    String musicId2 = musicModel.getMusicId();
                                    if (musicId2 != null && musicId2.length() > 0) {
                                        c310971Upj.LIZLLL.add(musicId2);
                                    }
                                    c310971Upj.LIZIZ(musicModel, i);
                                }

                                @Override // X.InterfaceC310801UpS
                                public final void LIZIZ(Map map, Map map2) {
                                }

                                @Override // X.InterfaceC310801UpS
                                public final void LIZJ(C310691UpH c310691UpH) {
                                    c310971Upj.LIZIZ(musicModel, i);
                                }

                                @Override // X.InterfaceC310801UpS
                                public final void onCancel() {
                                    c310971Upj.LIZIZ(musicModel, i);
                                }

                                @Override // X.InterfaceC310801UpS
                                public final void onProgress(int i2) {
                                }

                                @Override // X.InterfaceC310801UpS
                                public final void onStart() {
                                }
                            }, false);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS155S0110000_41_I1 awS155S0110000_41_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        AlbumPreviewFragment albumPreviewFragment = (AlbumPreviewFragment) awS155S0110000_41_I1.l0;
        EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM = albumPreviewFragment.LLJJL;
        if (ecPhotoSearchAlbumVM != null) {
            ecPhotoSearchAlbumVM.pB(albumPreviewFragment.getContext(), new C322581VKe(awS155S0110000_41_I1.z1, zBooleanValue, (AlbumPreviewFragment) awS155S0110000_41_I1.l0));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
