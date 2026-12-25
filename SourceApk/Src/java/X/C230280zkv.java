package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameMomentQuickCommentBroadcastSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230280zkv extends AbstractC230190zkm {
    public final String LJ;
    public final String LJFF;
    public final CharSequence LJI;
    public final ImageModel LJII;
    public final 1CDb LJIIIIZZ;
    public final EnumC230270zku LJIIIZ;
    public final 0Txt LJIIJ;
    public final CharSequence LJIIJJI;

    public /* synthetic */ C230280zkv(String str, String str2, CharSequence charSequence, ImageModel imageModel, int i) {
        this(str, str2, charSequence, (i & 8) != 0 ? null : imageModel, (1CDb) null);
    }

    public C230280zkv(String str, String str2, CharSequence charSequence, ImageModel imageModel, 1CDb r6) {
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = charSequence;
        this.LJII = imageModel;
        this.LJIIIIZZ = r6;
        this.LJIIIZ = EnumC230270zku.PRIORITY_TYPE_P2;
        this.LJIIJ = 0Txt.GAME_INTERACTION;
        this.LJIIJJI = charSequence;
        this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zkx
            public final 1BwC LIZ = 1BwC.CLOSE;

            @Override // X.AbstractC230320zkz
            public final 1BwC LIZ() {
                return this.LIZ;
            }
        };
        this.LIZ = imageModel == null ? new InterfaceC230230zkq() { // from class: X.0zky
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // X.InterfaceC230230zkq
            public final C229830zkC getIcon() {
                String str3 = this.LIZ.LJ;
                switch (str3.hashCode()) {
                    case -2079956558:
                        if (str3.equals("sub_goal")) {
                            return new C229830zkC(050n.LJIIJ(2130971862), null);
                        }
                        return null;
                    case -158253331:
                        if (str3.equals("game_moment")) {
                            this.LIZ.getClass();
                            int leftIconStyle = LiveGameMomentQuickCommentBroadcastSetting.INSTANCE.getLeftIconStyle();
                            return leftIconStyle != 2 ? (leftIconStyle == 3 || leftIconStyle == 4) ? new C229830zkC(050n.LJIIJ(2130971935), null) : new C229830zkC(050n.LJIIJ(2130971937), null) : new C229830zkC(050n.LJIIJ(2130971977), null);
                        }
                        return null;
                    case -119349189:
                        if (str3.equals("treasure_box")) {
                            return new C229830zkC(050n.LJIIJ(2130971863), null);
                        }
                        return null;
                    case 1400452261:
                        if (str3.equals("goody_bag")) {
                            return new C229830zkC(050n.LJIIJ(2130971861), null);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        } : new C230250zks(this);
    }

    @Override // X.AbstractC230190zkm
    public final int LIZJ() {
        String str = this.LJFF;
        if (Intrinsics.LJI(str, "sub_goal_completed") || Intrinsics.LJI(str, "live_goal_completed")) {
            return -15686971;
        }
        return super.LIZJ();
    }

    @Override // X.AbstractC230190zkm
    public final int LIZLLL() {
        if (Intrinsics.LJI(this.LJ, "game_moment")) {
            return 8;
        }
        return super.LIZLLL();
    }

    @Override // X.AbstractC230190zkm
    public final EnumC230270zku LJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC230190zkm
    public final CharSequence LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC230190zkm
    public final 0Txt LJI() {
        return this.LJIIJ;
    }
}
