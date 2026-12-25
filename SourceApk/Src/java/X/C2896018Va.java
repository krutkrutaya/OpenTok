package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.gamora.editorpro.creationflow.album.EditorProAlbumService;
import com.ss.ugc.android.editor.components.base.api.IAlbumService;
import zu4.m;

/* renamed from: X.18Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2896018Va {
    public static final C2896018Va LIZ = new C2896018Va();

    public final synchronized void LIZ(Context context) {
        System.currentTimeMillis();
        02zH<C2894118Uh> r0 = C2894118Uh.LIZLLL;
        if (0nm9.LIZ().LIZJ) {
            return;
        }
        C18VY c18vy = new C18VY();
        c18vy.LIZJ = new InterfaceC2867218Jy() { // from class: X.18Ju
            @Override // X.InterfaceC2867218Jy
            public final void LIZ(C2866918Jv c2866918Jv) {
                c2866918Jv.LIZ(EnumC2866718Jt.PICTURE_TRACK_TIME, Long.valueOf(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_CLICK_WHEN_DISABLE_FUNCTION_ITEM, Boolean.TRUE);
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_EFFECT, Boolean.valueOf(C2867018Jw.LIZ()));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_NLE_COMPOSER_FOR_EFFECT, Boolean.valueOf(0p8X.LIZ()));
                c2866918Jv.LIZ(EnumC2866718Jt.MAX_EDIT_VIDEO_LIMIT_TIME_MILLIS, Long.valueOf(0Cgb.LIZ()));
                c2866918Jv.LIZ(EnumC2866718Jt.VIDEO_CLIP_MIN_DURATION, 100L);
                EnumC2866718Jt enumC2866718Jt = EnumC2866718Jt.ENABLE_VOLUME_ADJUST_OPTIMIZATION;
                Boolean bool = Boolean.FALSE;
                c2866918Jv.LIZ(enumC2866718Jt, bool);
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, bool);
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, bool);
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_BLACK_SLOT_OPERATE, bool);
                c2866918Jv.LIZ(EnumC2866718Jt.NEW_SUBTRACK_STYLE_HEIGHT, Boolean.valueOf(C18LN.LIZ()));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_PRELOAD_INFLATE, Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_editor_pro_preload_optimize", true, false)));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_TRACK_PROGRESS, Boolean.valueOf(((Boolean) C2867118Jx.LIZ.getValue()).booleanValue()));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_CHANGE_BTM_BAR_STYLE, Boolean.valueOf(C2931118dZ.LJI()));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_IMPORT_ANR_OPT, Boolean.valueOf(0aYT.LIZ()));
                c2866918Jv.LIZ(EnumC2866718Jt.ENABLE_MULTITHREADED_OPT, Boolean.valueOf(C101050dOh.LIZ()));
                c2866918Jv.LIZ(EnumC2866718Jt.IS_DEBUG_APP, bool);
            }
        };
        c18vy.LJ = new InterfaceC2932918dr() { // from class: X.18Vb
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC2932918dr
            public final void LIZ(View view, C18UZ c18uz) throws 09uT {
                Context context2;
                if (view == null || (context2 = view.getContext()) == null) {
                    return;
                }
                int i = C2893418Ua.LIZ[c18uz.ordinal()];
                if (i == 1) {
                    new 1KgY(context2).LIZ(0);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    new 1KgY(context2).LIZ(3);
                }
            }
        };
        c18vy.LIZLLL = new InterfaceC2894218Ui() { // from class: X.18Vc
            @Override // X.InterfaceC2894218Ui
            public final void LIZ() {
                040W.LIZIZ(IAlbumService.class, new 04Eq() { // from class: X.18Vd
                    public final Object create() {
                        return new EditorProAlbumService();
                    }
                });
            }
        };
        0oYc r1 = new 0oYc();
        04Lo.LIZ().LJJJJJL().LIZLLL();
        String.valueOf(1233);
        04Lo.LIZ().getApplicationService().getAppVersion();
        c18vy.LIZIZ = new C2962418ic(new 0oYb(r1));
        c18vy.LIZ = 00fM.M3(context);
        0nm9.LIZ().LIZIZ(new C18VX(c18vy));
    }
}
