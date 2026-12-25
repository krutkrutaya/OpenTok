package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetCheckpointSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveAsyncHandlerDealExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveOptStreamJumpExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePlayerMessageOptSetting;
import java.util.UUID;
import org.json.JSONObject;

/* renamed from: X.0ImK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C95340ImK implements C0ITK {
    public final /* synthetic */ AbstractC88360Ib4 LL;

    public C95340ImK(AbstractC88360Ib4 abstractC88360Ib4) {
        this.LL = abstractC88360Ib4;
    }

    @Override // X.C0ITK
    public final boolean LJLIIIL(EnumC86500IVk enumC86500IVk) {
        C0ITK c0itk = this.LL.LJ;
        if (c0itk != null) {
            return c0itk.LJLIIIL(enumC86500IVk);
        }
        return false;
    }

    @Override // X.C0ITK
    public final void LLIIII(final EnumC86500IVk enumC86500IVk, final int i, final Object obj) {
        C0ITK c0itk;
        long j;
        LiveOptStreamJumpExp liveOptStreamJumpExp = LiveOptStreamJumpExp.INSTANCE;
        if (liveOptStreamJumpExp.isEnable() && enumC86500IVk == EnumC86500IVk.RENDERING_START) {
            AbstractC88360Ib4 abstractC88360Ib4 = this.LL;
            if (!abstractC88360Ib4.LJIIIIZZ) {
                abstractC88360Ib4.LJIIIIZZ = true;
            }
        }
        final String string = UUID.randomUUID().toString();
        boolean z = LivePlayerMessageOptSetting.INSTANCE.disableRenderMessageOpt() ? false : enumC86500IVk == EnumC86500IVk.RENDERING_START || enumC86500IVk == EnumC86500IVk.PREPARED;
        final boolean z2 = enumC86500IVk == EnumC86500IVk.RENDERING_START && LiveWidgetCheckpointSetting.enablePriorityTasks();
        long j2 = z2 ? this.LL.LJII.get() : 0L;
        0KCp r9 = null;
        if (z2) {
            c0itk = this.LL.LJ;
            j = this.LL.LJI;
            r9 = new 0KCp(this, c0itk, j2);
        } else {
            c0itk = null;
            j = 0;
        }
        final C0ITK c0itk2 = c0itk;
        final 0KCp r17 = r9;
        1HTL r14 = new Runnable() { // from class: X.0JKF
            @Override // java.lang.Runnable
            public final void run() {
                C95340ImK c95340ImK = this.LL;
                boolean z3 = z2;
                0KCo r0 = r17;
                C0ITK c0itk3 = c0itk2;
                EnumC86500IVk enumC86500IVk2 = enumC86500IVk;
                int i2 = i;
                Object obj2 = obj;
                String str = string;
                c95340ImK.getClass();
                02xm.LIZ("TTLivePlayerBase@8765.<field>$1$onEvent$1L");
                if (z3) {
                    if (r0 != null) {
                        try {
                            if (r0.isValid()) {
                                c0itk3.LLIIII(enumC86500IVk2, i2, obj2);
                            }
                        } finally {
                            if (LiveEnterRoomSuccessMsgOptExp.INSTANCE.enableCoreMsgSentNotify()) {
                                1HTM r02 = 1HTM.LIZ;
                                1HTM.LIZ(str);
                            }
                        }
                    }
                    if (LiveEnterRoomSuccessMsgOptExp.INSTANCE.enableCoreMsgSentNotify()) {
                        1HTM r03 = 1HTM.LIZ;
                        1HTM.LIZ(str);
                    }
                } else {
                    C0ITK c0itk4 = c95340ImK.LL.LJ;
                    if (c0itk4 != null) {
                        c0itk4.LLIIII(enumC86500IVk2, i2, obj2);
                    }
                    if (enumC86500IVk2 == EnumC86500IVk.RENDERING_START) {
                    }
                }
                02xm.LIZIZ("TTLivePlayerBase@8765.<field>$1$onEvent$1L");
            }
        };
        if (z2) {
            if (z) {
                this.LL.getClass();
                AbstractC88360Ib4.LJIIL(enumC86500IVk, string);
            }
            if (c0itk != null && j > 0) {
                r14 = 1HTM.LIZ.LIZIZ(c0itk, j, r14, r9);
            }
        }
        if (z) {
            this.LL.LJIIJJI(r14);
            if (z2) {
                return;
            }
            this.LL.getClass();
            AbstractC88360Ib4.LJIIL(enumC86500IVk, string);
            return;
        }
        if (enumC86500IVk == EnumC86500IVk.TEXTURE_RENDER_DRAW_FRAME) {
            this.LL.LJIIJJI.add(enumC86500IVk);
            if (LiveAsyncHandlerDealExp.INSTANCE.isEnable()) {
                00fM.LJJLJLI(this.LL.LIZLLL, r14);
                return;
            } else {
                00fM.LJJLJLI(this.LL.LIZJ, r14);
                return;
            }
        }
        if (enumC86500IVk != EnumC86500IVk.SEI_UPDATE) {
            if (liveOptStreamJumpExp.isEnable() && enumC86500IVk == EnumC86500IVk.VIDEO_SIZE_CHANGED) {
                AbstractC88360Ib4 abstractC88360Ib42 = this.LL;
                if (!abstractC88360Ib42.LJIIIIZZ && !abstractC88360Ib42.LJIIJ) {
                    abstractC88360Ib42.LJIIJJI(r14);
                    this.LL.LJIIJ = true;
                    return;
                }
            }
            00fM.LJJLJ(this.LL.LIZJ, r14);
            return;
        }
        if (liveOptStreamJumpExp.isEnable()) {
            AbstractC88360Ib4 abstractC88360Ib43 = this.LL;
            if (!abstractC88360Ib43.LJIIIIZZ && !abstractC88360Ib43.LJIIIZ && (((obj instanceof String) && ((String) obj).contains("app_data")) || ((obj instanceof JSONObject) && ((JSONObject) obj).opt("app_data") != null))) {
                this.LL.LJIIJJI(r14);
                this.LL.LJIIIZ = true;
                return;
            }
        }
        C0ITK c0itk3 = this.LL.LJ;
        if (c0itk3 != null) {
            c0itk3.LLIIII(enumC86500IVk, i, obj);
        }
    }
}
