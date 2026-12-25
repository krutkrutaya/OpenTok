package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.property.bytebench.BitrateByteBenchStrategy;
import zu4.m;

/* renamed from: X.1XyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238651XyG implements InterfaceC238691XyK {
    public static final /* synthetic */ C238651XyG LJIILLIIL = new C238651XyG();
    public final /* synthetic */ InterfaceC238691XyK LJIILL;

    public C238651XyG() {
        InterfaceC238691XyK interfaceC238691XyK;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC238691XyK = (InterfaceC238691XyK) r1.LIZLLL(BitrateByteBenchStrategy.class)) == null) ? new InterfaceC238691XyK() { // from class: X.1XyH
            static {
                0I7s.LIZ("BitrateByteBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC238691XyK
            public final float syntheticVideoBitrate() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZJ("synthetic_video_bitrate", 1.0f);
            }

            @Override // X.InterfaceC238691XyK
            public final float videoBitrate() {
                SettingsManager.LIZLLL().getClass();
                return SettingsManager.LIZJ("video_bitrate", 1.0f);
            }

            @Override // X.InterfaceC238691XyK
            public final int videoBitrateCategoryIndex() {
                return m.LJIIIZ().LJIIJJI(31744, 0, "video_bitrate_category_index", true);
            }
        } : interfaceC238691XyK;
    }

    @Override // X.InterfaceC238691XyK
    public final float syntheticVideoBitrate() {
        return this.LJIILL.syntheticVideoBitrate();
    }

    @Override // X.InterfaceC238691XyK
    public final float videoBitrate() {
        return this.LJIILL.videoBitrate();
    }

    @Override // X.InterfaceC238691XyK
    public final int videoBitrateCategoryIndex() {
        return this.LJIILL.videoBitrateCategoryIndex();
    }
}
