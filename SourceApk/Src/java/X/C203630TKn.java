package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectNewEffectReverseSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectNewEffectReverseTimeSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203630TKn extends AbstractC203620TKm {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final String LIZIZ;
    public final EffectManager LIZJ = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL();
    public final C0TJN LIZLLL = new C0TJN();
    public final CopyOnWriteArrayList<C0TLC<LiveEffect>> LJ = new CopyOnWriteArrayList<>();
    public transient List<C204610TOh> LJFF = new ArrayList();
    public final ConcurrentHashMap<String, List<LiveEffect>> LJI = new ConcurrentHashMap<>();
    public C0TLC<LiveEffect> LJII = new C0TLC<>("favorite", "favorite", null, null, null, new ArrayList(), null, 248);
    public C0TLC<LiveEffect> LJIIIIZZ = new C0TLC<>(0Muj.LJIIL, "Recents", null, null, null, new ArrayList(), null, 248);
    public final 0AMH<String, LiveEffect> LJIIIZ = new 0AMH<>(16);
    public final ConcurrentHashMap<String, List<LiveEffect>> LJIIJ = new ConcurrentHashMap<>();
    public final 0AMH<String, LiveEffect> LJIIJJI = new 0AMH<>(64);
    public final 02zH LJIIL = 02zF.LIZJ(new C0TLD());
    public volatile boolean LJIILIIL;

    public C203630TKn(String str) {
        this.LIZIZ = str;
    }

    public static final Map<String, String> LIZIZ(String str, Map<String, String> map) throws JSONException {
        Long lValueOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("from", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0H7a.LJJJ())) ? 1 : 0));
        jSONObject.putOpt("scene", ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene());
        jSONObject.putOpt("role", Integer.valueOf((0H7a.LJJJ() || 0H7a.LJJI()) ? 0 : 1));
        C0SMD.LIZ.getClass();
        jSONObject.putOpt("number_of_audience", Integer.valueOf(C0SMD.LJIIZILJ));
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        jSONObject.putOpt("room_id", room != null ? Long.valueOf(room.getId()) : null);
        jSONObject.putOpt("recommend_scene", str);
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 != null && (lValueOf = Long.valueOf(room2.getCreateTime())) != null) {
            jSONObject.putOpt("live_duration_seconds", Long.valueOf((0Mqc.LIZ() / 1000) - lValueOf.longValue()));
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt("effect_recommend", C128000fM.I3(jSONObject));
        linkedHashMap.put("extra", C128000fM.I3(jSONObject2));
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    public static final Iterable<LiveEffect> LJJJJJ(Iterable<? extends LiveEffect> iterable) {
        ArrayList arrayList = new ArrayList();
        for (LiveEffect liveEffect : iterable) {
            LiveEffect liveEffect2 = liveEffect;
            LiveEffectNewEffectReverseSetting liveEffectNewEffectReverseSetting = LiveEffectNewEffectReverseSetting.INSTANCE;
            if (!liveEffectNewEffectReverseSetting.enable() || (liveEffectNewEffectReverseSetting.enable() && liveEffect2.LJJJLIIL() < LiveEffectNewEffectReverseTimeSetting.INSTANCE.getValue())) {
                arrayList.add(liveEffect);
            }
        }
        return arrayList;
    }

    public static void LJJJJLI(LiveEffect liveEffect, List list) {
        String str;
        File file = null;
        if (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || liveEffect.LJLLL().length() == 0) {
            return;
        }
        C205090TQd c205090TQdLIZ = 0zE9.LIZ(liveEffect, str);
        C751302xh c751302xh = new C751302xh(0HH0.LIZJ(c205090TQdLIZ));
        File[] fileArrListFiles = c751302xh.listFiles();
        if (fileArrListFiles == null || (file = (File) 03BU.LJJIIZI(fileArrListFiles)) == null || !Intrinsics.LJI(file.getName(), liveEffect.LJLLL())) {
            C205170TQl.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("quizFileConfig=");
            sbLIZ.append(c205090TQdLIZ);
            sbLIZ.append(" quizFile=");
            sbLIZ.append(file);
            sbLIZ.append(" quizFileDir=");
            sbLIZ.append(c751302xh);
            C205220TQq.LIZ("#DownloadQuizResource", C753602y4.LIZIZ(sbLIZ));
            if (file != null) {
                file.delete();
            }
            C205120TQg.LIZIZ(c205090TQdLIZ, new 0ppt());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.util.List<X.C204610TOh>> r13) throws org.json.JSONException {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.0yzk
            if (r0 == 0) goto L8c
            r6 = r13
            X.0yzk r6 = (X.0yzk) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8c
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r11 = 0
            r2 = 3
            r8 = 2
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 == r3) goto L4f
            if (r0 == r8) goto L9a
            if (r0 != r2) goto L92
            X.042g.LIZIZ(r4)
        L29:
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r4 = (com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel) r4
            java.util.List r0 = r12.LJJJJL(r4)
            return r0
        L30:
            X.042g.LIZIZ(r4)
            java.util.List<X.0TOh> r0 = r12.LJFF
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L42
            java.util.List<X.0TOh> r0 = r12.LJFF
            return r0
        L42:
            X.0TJN r1 = r12.LIZLLL
            java.lang.String r0 = r12.LIZIZ
            r6.LLJJIJIL = r3
            java.lang.Object r4 = r1.LIZJ(r0, r6)
            if (r4 != r7) goto L52
            return r7
        L4f:
            X.042g.LIZIZ(r4)
        L52:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r1 = r4.booleanValue()
            java.lang.String r5 = ""
            java.lang.String r0 = "Sticker"
            if (r1 == 0) goto L7a
            X.C203850TLj.LIZJ(r0)
            X.C203850TLj.LIZLLL = r5
            long r2 = java.lang.System.currentTimeMillis()
            X.0TJN r4 = r12.LIZLLL
            java.lang.String r1 = X.0Muj.LIZIZ
            java.util.Map r0 = LIZIZ(r5, r11)
            r6.LL = r2
            r6.LLJJIJIL = r8
            java.lang.Object r4 = r4.LJIIL(r1, r0, r6)
            if (r4 != r7) goto L9f
            return r7
        L7a:
            X.C203850TLj.LIZJ(r0)
            X.C203850TLj.LIZLLL = r5
            X.0TJN r1 = r12.LIZLLL
            java.lang.String r0 = X.0Muj.LIZIZ
            r6.LLJJIJIL = r2
            java.lang.Object r4 = r1.LJIILIIL(r0, r6)
            if (r4 != r7) goto L29
            return r7
        L8c:
            X.0yzk r6 = new X.0yzk
            r6.<init>(r12, r13)
            goto L12
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            long r2 = r6.LL
            X.042g.LIZIZ(r4)
        L9f:
            kotlin.Pair r4 = (kotlin.Pair) r4
            java.lang.Object r1 = r4.getSecond()
            com.ss.android.ugc.effectmanager.common.task.ExceptionResult r1 = (com.ss.android.ugc.effectmanager.common.task.ExceptionResult) r1
            long r7 = java.lang.System.currentTimeMillis()
            long r7 = r7 - r2
            java.lang.Object r0 = r4.getFirst()
            if (r0 != 0) goto Ld8
            r5 = 2
        Lb3:
            X.0SM7 r0 = X.C0SM7.LIZ
            java.lang.String r10 = X.0Muj.LIZIZ
            if (r1 == 0) goto Ld6
            int r0 = r1.getErrorCode()
            java.lang.Integer r9 = X.07Hl.LJ(r0)
            java.lang.String r11 = r1.getMsg()
        Lc5:
            X.0SM7 r0 = X.C0SM7.LIZ
            r6 = 0
            X.C0SM7.LJJIJIIJI(r5, r6, r7, r9, r10, r11)
            java.lang.Object r0 = r4.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r0 = (com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel) r0
            java.util.List r0 = r12.LJJJJL(r0)
            return r0
        Ld6:
            r9 = r11
            goto Lc5
        Ld8:
            r5 = 1
            goto Lb3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final Object LIZLLL(03z4<? super List<C0TLC<LiveEffect>>> r3) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r3));
        if (!this.LJ.isEmpty()) {
            CopyOnWriteArrayList<C0TLC<LiveEffect>> copyOnWriteArrayList = this.LJ;
            030D.constructor-impl(copyOnWriteArrayList);
            r1.resumeWith(copyOnWriteArrayList);
        } else {
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r3);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJ(String str, String str2, 03z4<? super Boolean> r6) {
        boolean zLIZIZ;
        final 0IUC r2 = new 0IUC(040y.LIZLLL(r6));
        050n.LJII();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            C203850TLj.LIZIZ("try to check need update effect");
            this.LIZJ.checkCategoryIsUpdate(str2, str, new ICheckChannelListener() { // from class: X.0TOi
                public final void checkChannelFailed(ExceptionResult exceptionResult) {
                    03z4<Boolean> r1 = r2;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }

                public final void checkChannelSuccess(boolean z) {
                    Boolean boolValueOf = Boolean.valueOf(z);
                    03z4<Boolean> r0 = r2;
                    030D.constructor-impl(boolValueOf);
                    r0.resumeWith(boolValueOf);
                }
            });
        } else {
            030D.constructor-impl(false);
            r2.resumeWith(false);
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJFF(LiveEffect liveEffect, 03z4<? super C0TLC<LiveEffect>> r14) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r14));
        LJJJJZ(liveEffect, true);
        this.LIZJ.updateUsedEffect(this.LIZIZ, 0304.LJIILJJIL(new String[]{String.valueOf(liveEffect.getEffectId())}), true, 0L, (Map) null, new 0yzy(this, liveEffect, r3));
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e2  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r23, java.lang.String r24, java.lang.String r25, java.util.Map r26, X.03z4 r27) throws org.json.JSONException {
        /*
            r22 = this;
            r4 = r27
            r7 = r25
            r8 = r23
            boolean r0 = r4 instanceof X.0PgI
            r2 = r22
            if (r0 == 0) goto Le2
            r14 = r4
            X.0PgI r14 = (X.0PgI) r14
            int r3 = r14.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto Le2
            int r3 = r3 - r1
            r14.LLJJJIL = r3
        L1a:
            java.lang.Object r3 = r14.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r14.LLJJJIL
            r10 = 0
            r15 = 1
            if (r0 == 0) goto Lab
            if (r0 != r15) goto Le9
            long r0 = r14.LLJJIJIIJIL
            java.lang.Object r8 = r14.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r3)
        L31:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r4 = r3.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r4 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r4
            if (r4 == 0) goto L50
            com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel r4 = r4.getCategoryEffects()
            if (r4 == 0) goto L50
            int r6 = r4.getCursor()
            boolean r5 = r4.getHasMore()
            int r4 = r4.getSortingPosition()
            r2.LIZ(r6, r4, r8, r5)
        L50:
            long r17 = java.lang.System.currentTimeMillis()
            long r17 = r17 - r0
            java.lang.Object r0 = r3.getFirst()
            if (r0 != 0) goto L5d
            r15 = 2
        L5d:
            X.0SM7 r0 = X.C0SM7.LIZ
            java.lang.Object r0 = r3.getSecond()
            com.ss.android.ugc.effectmanager.common.task.ExceptionResult r0 = (com.ss.android.ugc.effectmanager.common.task.ExceptionResult) r0
            r21 = 0
            if (r0 == 0) goto La8
            int r0 = r0.getErrorCode()
            java.lang.Integer r19 = X.07Hl.LJ(r0)
        L71:
            java.lang.Object r0 = r3.getSecond()
            com.ss.android.ugc.effectmanager.common.task.ExceptionResult r0 = (com.ss.android.ugc.effectmanager.common.task.ExceptionResult) r0
            if (r0 == 0) goto L7d
            java.lang.String r21 = r0.getMsg()
        L7d:
            java.lang.Object r0 = r3.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r0 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r0
            if (r0 == 0) goto La5
            com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel r0 = r0.getCategoryEffects()
            if (r0 == 0) goto La5
            java.util.List r0 = r0.getCategory_effects()
            if (r0 == 0) goto La5
            int r16 = r0.size()
        L95:
            r20 = r8
            X.C0SM7.LJJIJIIJI(r15, r16, r17, r19, r20, r21)
            java.lang.Object r0 = r3.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r0 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r0
            X.0TLe r0 = r2.LJJJJJL(r0, r10)
            return r0
        La5:
            r16 = 0
            goto L95
        La8:
            r19 = r21
            goto L71
        Lab:
            X.042g.LIZIZ(r3)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r3 = "Guest"
            r5 = r24
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            if (r3 != 0) goto Le0
            com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectLoadOptSetting r3 = com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectLoadOptSetting.INSTANCE
            int r9 = r3.getStickerPageSize(r8)
        Lc2:
            X.0TJN r6 = r2.LIZLLL
            if (r7 != 0) goto Lc8
            java.lang.String r7 = r2.LIZIZ
        Lc8:
            java.lang.String r12 = "0"
            r3 = r26
            java.util.Map r13 = LIZIZ(r5, r3)
            r14.LL = r8
            r14.LLJJIJI = r5
            r14.LLJJIJIIJIL = r0
            r14.LLJJJIL = r15
            r11 = r10
            java.lang.Object r3 = r6.LJ(r7, r8, r9, r10, r11, r12, r13, r14)
            if (r3 != r4) goto L31
            return r4
        Le0:
            r9 = 0
            goto Lc2
        Le2:
            X.0PgI r14 = new X.0PgI
            r14.<init>(r2, r4)
            goto L1a
        Le9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJI(java.lang.String, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJII(String str, Map map, 03z4 r9, boolean z) {
        return LJI("trending", str, null, map, r9);
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJIIIIZZ(String str, 03z4<? super C203800TLe> r3) {
        return LJIJ("trending", str, r3);
    }

    @Override // X.InterfaceC203610TKl
    public final C203800TLe LJIIIZ(String str, String str2) {
        return new C203800TLe("", 03FD.INSTANCE, 12);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.util.Map<java.lang.String, java.lang.String> r6, X.03z4<? super java.util.List<X.C0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0yzt
            if (r0 == 0) goto L4f
            r4 = r7
            X.0yzt r4 = (X.0yzt) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L81
            X.0TKn r4 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0zLI r1 = (X.0zLI) r1
            java.lang.Object r1 = r1.LIZIZ
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r1 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r1
            r4.getClass()
            if (r1 != 0) goto L55
            X.03FD r1 = X.03FD.INSTANCE
            return r1
        L32:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "Sticker"
            X.C203850TLj.LIZJ(r0)
            java.lang.String r0 = ""
            X.C203850TLj.LIZLLL = r0
            X.0TJN r1 = r5.LIZLLL
            java.lang.String r0 = r5.LIZIZ
            r4.LL = r5
            r4.LLJJIJIL = r3
            java.lang.Object r1 = r1.LJI(r0, r6, r4)
            if (r1 != r2) goto L4d
            return r2
        L4d:
            r4 = r5
            goto L24
        L4f:
            X.0yzt r4 = new X.0yzt
            r4.<init>(r5, r7)
            goto L12
        L55:
            X.0TLK r2 = new X.0TLK
            r2.<init>()
            X.0TLJ r0 = new X.0TLJ
            r0.<init>()
            java.util.List r1 = r0.LJIIJJI(r1)
            r2.LJIILIIL(r1)
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7e
            java.util.concurrent.CopyOnWriteArrayList<X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r4.LJ
            r0.clear()
            java.util.concurrent.CopyOnWriteArrayList<X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r4.LJ
            r0.addAll(r1)
            r4.LJIILIIL = r3
            return r1
        L7e:
            X.03FD r1 = X.03FD.INSTANCE
            return r1
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIIJ(java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super java.util.List<X.C204610TOh>> r8) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0yzp
            if (r0 == 0) goto L4c
            r6 = r8
            X.0yzp r6 = (X.0yzp) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L52
            X.0TKn r1 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            kotlin.Pair r2 = (kotlin.Pair) r2
            java.lang.Object r0 = r2.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r0 = (com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel) r0
            java.util.List r0 = r1.LJJJJL(r0)
            return r0
        L31:
            X.042g.LIZIZ(r2)
            X.0TJN r3 = r7.LIZLLL
            java.lang.String r2 = X.0Muj.LIZIZ
            r1 = 0
            java.lang.String r0 = ""
            java.util.Map r0 = LIZIZ(r0, r1)
            r6.LL = r7
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r3.LJIIL(r2, r0, r6)
            if (r2 != r5) goto L4a
            return r5
        L4a:
            r1 = r7
            goto L24
        L4c:
            X.0yzp r6 = new X.0yzp
            r6.<init>(r7, r8)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r6, java.lang.String r7, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0yzr
            if (r0 == 0) goto L47
            r4 = r8
            X.0yzr r4 = (X.0yzr) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L4f
            java.lang.Object r7 = r4.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L2a:
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r3 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r3
            if (r3 == 0) goto L4d
            X.0Tyk r0 = X.0Tyk.LIZ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = X.0Tyk.LJIJI(r3, r7, r6)
            return r0
        L35:
            X.042g.LIZIZ(r3)
            X.0TJN r0 = r5.LIZLLL
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r1
            java.lang.Object r3 = r0.LJII(r7, r4)
            if (r3 != r2) goto L2a
            return r2
        L47:
            X.0yzr r4 = new X.0yzr
            r4.<init>(r5, r8)
            goto L12
        L4d:
            r0 = 0
            return r0
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIIL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final LiveEffect LJIILIIL(String str) {
        Object next;
        ConcurrentHashMap<String, List<LiveEffect>> concurrentHashMap = this.LJI;
        ArrayList arrayList = new ArrayList(concurrentHashMap.size());
        Iterator<Map.Entry<String, List<LiveEffect>>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getValue());
        }
        Iterator it2 = 0305.LJIJJLI(arrayList).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                break;
            }
        }
        LiveEffect liveEffect = (LiveEffect) next;
        return liveEffect == null ? (LiveEffect) this.LJIIJJI.get(str) : liveEffect;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x015c  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.lang.String r23, java.lang.String r24, java.lang.String r25, java.util.Map r26, X.03z4 r27, boolean r28, boolean r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIILJJIL(java.lang.String, java.lang.String, java.lang.String, java.util.Map, X.03z4, boolean, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.String r6, java.lang.String r7, java.lang.String r8, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0yzq
            if (r0 == 0) goto L47
            r4 = r9
            X.0yzq r4 = (X.0yzq) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 != r1) goto L4f
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L2a:
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r3 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r3
            if (r3 == 0) goto L4d
            X.0Tyk r0 = X.0Tyk.LIZ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = X.0Tyk.LJIJ(r3, r6, r8)
            return r0
        L35:
            X.042g.LIZIZ(r3)
            X.0TJN r0 = r5.LIZLLL
            r4.LL = r6
            r4.LLJJIJI = r8
            r4.LLJJJ = r1
            java.lang.Object r3 = r0.LJFF(r7, r8, r4)
            if (r3 != r2) goto L2a
            return r2
        L47:
            X.0yzq r4 = new X.0yzq
            r4.<init>(r5, r9)
            goto L12
        L4d:
            r0 = 0
            return r0
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIILL(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        if (r0 != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r7, X.03z4 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0yzv
            if (r0 == 0) goto L5f
            r5 = r8
            X.0yzv r5 = (X.0yzv) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L3b
            if (r0 != r3) goto L65
            java.lang.Object r7 = r5.LL
            X.042g.LIZIZ(r1)
        L25:
            X.0zLI r1 = (X.0zLI) r1
            java.lang.Object r0 = r1.LIZIZ
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto L31
            java.lang.Object r2 = r0.get(r7)
        L31:
            java.lang.Object r0 = r1.LIZ
            r1 = r2
            r2 = r0
        L35:
            X.0zLI r0 = new X.0zLI
            r0.<init>(r2, r1)
            return r0
        L3b:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r6.LJIIJ
            java.lang.Object r1 = r0.get(r7)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L4e
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L35
        L4e:
            X.0TJN r1 = r6.LIZLLL
            java.util.List r0 = java.util.Collections.singletonList(r7)
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r1 = r1.LJIIJJI(r0, r5)
            if (r1 != r4) goto L25
            return r4
        L5f:
            X.0yzv r5 = new X.0yzv
            r5.<init>(r6, r8)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIILLIIL(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJIIZILJ() {
        return this.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(java.lang.String r7, java.lang.String r8, X.03z4<? super X.C203800TLe> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C203820TLg
            if (r0 == 0) goto L52
            r5 = r9
            X.0TLg r5 = (X.C203820TLg) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            java.lang.String r3 = "shared_bg"
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L58
            X.042g.LIZIZ(r1)
        L25:
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r1 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r1
            java.lang.String r0 = "BgEffectViewModel fetchEffectInCategoryFromCache finish"
            X.06Q7.LIZIZ(r3, r0)
            r0 = 0
            X.0TLe r0 = r6.LJJJJJL(r1, r0)
            return r0
        L32:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "Sticker"
            X.C203850TLj.LIZJ(r0)
            java.lang.String r0 = ""
            X.C203850TLj.LIZLLL = r0
            java.lang.String r0 = "BgEffectViewModel fetchEffectInCategoryFromCache start"
            X.06Q7.LIZIZ(r3, r0)
            X.0TJN r1 = r6.LIZLLL
            java.lang.String r0 = r6.LIZIZ
            r5.LL = r8
            r5.LLJJIJIL = r2
            java.lang.Object r1 = r1.LJFF(r0, r7, r5)
            if (r1 != r4) goto L25
            return r4
        L52:
            X.0TLg r5 = new X.0TLg
            r5.<init>(r6, r9)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final InterfaceC203600TKk<C0TLC<LiveEffect>> LJIJI() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(java.lang.String r6, java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, X.03z4<? super com.bytedance.android.livesdkapi.depend.model.LiveEffect> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0yzs
            if (r0 == 0) goto L54
            r4 = r9
            X.0yzs r4 = (X.0yzs) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L39
            if (r0 != r1) goto L5c
            java.lang.Object r7 = r4.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L2a:
            X.0zLI r3 = (X.0zLI) r3
            java.lang.Object r1 = r3.LIZIZ
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r1 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r1
            if (r1 == 0) goto L5a
            X.0Tyk r0 = X.0Tyk.LIZ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = X.0Tyk.LJIJI(r1, r7, r6)
            return r0
        L39:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = "Sticker"
            X.C203850TLj.LIZJ(r0)
            java.lang.String r0 = ""
            X.C203850TLj.LIZLLL = r0
            X.0TJN r0 = r5.LIZLLL
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r1
            java.lang.Object r3 = r0.LJI(r7, r8, r4)
            if (r3 != r2) goto L2a
            return r2
        L54:
            X.0yzs r4 = new X.0yzs
            r4.<init>(r5, r9)
            goto L12
        L5a:
            r0 = 0
            return r0
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJIJJ(java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final LiveEffect LJIJJLI(String str) {
        return (LiveEffect) this.LJIIIZ.get(str);
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJIL(Map<String, String> map, 03z4<? super C0TLC<LiveEffect>> r8) {
        0IUC r5 = new 0IUC(040y.LIZLLL(r8));
        this.LIZJ.fetchRecentUsedEffect(this.LIZIZ, map, new 0z6v(System.currentTimeMillis(), this, r5));
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.util.Map r17, X.03z4 r18) {
        /*
            r12 = this;
            r5 = r15
            r6 = 0
            r3 = r18
            boolean r0 = r3 instanceof X.0yzn
            if (r0 == 0) goto L61
            r11 = r3
            X.0yzn r11 = (X.0yzn) r11
            int r2 = r11.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r11.LLJJJ = r2
        L16:
            java.lang.Object r3 = r11.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJJ
            r1 = 1
            if (r0 == 0) goto L3f
            if (r0 != r1) goto L69
            java.lang.Object r5 = r11.LLJJIJI
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r13 = r11.LL
            java.lang.String r13 = (java.lang.String) r13
            X.042g.LIZIZ(r3)
        L2e:
            kotlin.Pair r3 = (kotlin.Pair) r3
            java.lang.Object r1 = r3.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r1 = (com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel) r1
            if (r1 == 0) goto L67
            X.0Tyk r0 = X.0Tyk.LIZ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = X.0Tyk.LJIJ(r1, r13, r5)
            return r0
        L3f:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = "Sticker"
            X.C203850TLj.LIZJ(r0)
            java.lang.String r0 = ""
            X.C203850TLj.LIZLLL = r0
            X.0TJN r3 = r12.LIZLLL
            r11.LL = r13
            r11.LLJJIJI = r5
            r11.LLJJJ = r1
            r9 = r16
            r4 = r14
            r10 = r17
            r7 = r6
            r8 = r6
            java.lang.Object r3 = r3.LJ(r4, r5, r6, r7, r8, r9, r10, r11)
            if (r3 != r2) goto L2e
            return r2
        L61:
            X.0yzn r11 = new X.0yzn
            r11.<init>(r12, r3)
            goto L16
        L67:
            r0 = 0
            return r0
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final C0TLC<LiveEffect> LJJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJJIFFI(Map<String, String> map, 03z4<? super C203800TLe> r3) {
        return LJJJJI(map, r3);
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJJII(LiveEffect liveEffect, boolean z, 03z4<? super C0TLC<LiveEffect>> r5) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r5));
        LJJJJLL(liveEffect, z, r1);
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJJIII(03z4<? super Boolean> r3) {
        return this.LIZLLL.LIZJ(this.LIZIZ, r3);
    }

    @Override // X.InterfaceC203610TKl
    public final boolean LJJIIJ() {
        return this.LJIILIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(java.util.Map<java.lang.String, java.lang.String> r6, X.03z4<? super X.0zLI<java.lang.Throwable, X.C0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0yzl
            if (r0 == 0) goto L35
            r4 = r7
            X.0yzl r4 = (X.0yzl) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            X.0zLI r1 = new X.0zLI
            r0 = 0
            r1.<init>(r0, r3)
            return r1
        L29:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LJJJJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.0yzl r4 = new X.0yzl
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJIIZ(java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final C203800TLe LJJIIZI(String str) {
        C0TLC<LiveEffect> next;
        List<LiveEffect> list;
        Iterator<C0TLC<LiveEffect>> it = this.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C0TLC<LiveEffect> c0tlc = next;
            if (Intrinsics.LJI(c0tlc.LIZJ, "trending") && Intrinsics.LJI(c0tlc.LJII, str)) {
                break;
            }
        }
        C0TLC<LiveEffect> c0tlc2 = next;
        if (c0tlc2 == null || (list = c0tlc2.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        return new C203800TLe("trending", list, 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJ(java.util.List<java.lang.String> r9, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0yzu
            if (r0 == 0) goto L72
            r7 = r10
            X.0yzu r7 = (X.0yzu) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r4 = 1
            if (r0 == 0) goto L4e
            if (r0 != r4) goto Laa
            java.lang.Object r5 = r7.LLJJIJI
            java.util.List r5 = (java.util.List) r5
            java.lang.Object r9 = r7.LL
            java.util.List r9 = (java.util.List) r9
            X.042g.LIZIZ(r1)
        L2a:
            kotlin.Pair r1 = (kotlin.Pair) r1
            if (r1 == 0) goto L78
            java.lang.Object r0 = r1.getFirst()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L78
            java.util.Iterator r1 = r0.iterator()
        L3a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = X.C0TO0.LIZLLL(r0)
            r5.add(r0)
            goto L3a
        L4e:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            X.0TJN r3 = r8.LIZLLL
            java.lang.String r2 = r8.LIZIZ
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "panel"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.C754002y8.LJ(r1)
            r7.LL = r9
            r7.LLJJIJI = r5
            r7.LLJJJ = r4
            java.lang.Object r1 = r3.LJIIIIZZ(r0, r9, r7)
            if (r1 != r6) goto L2a
            return r6
        L72:
            X.0yzu r7 = new X.0yzu
            r7.<init>(r8, r10)
            goto L12
        L78:
            java.util.Iterator r4 = r9.iterator()
        L7c:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r3 = r4.next()
            java.util.Iterator r2 = r5.iterator()
        L8a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L8a
            if (r1 == 0) goto L7c
            X.0AMH<java.lang.String, com.bytedance.android.livesdkapi.depend.model.LiveEffect> r0 = r8.LJIIJJI
            r0.put(r3, r1)
            goto L7c
        La9:
            return r5
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJIJ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC203610TKl
    public final String LJJIJIIJI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJJIJIIJIL(LiveEffect liveEffect, boolean z, 03z4<? super C0TLC<LiveEffect>> r9) {
        0IUC r5 = new 0IUC(040y.LIZLLL(r9));
        this.LIZJ.modifyFavoriteList(this.LIZIZ, String.valueOf(liveEffect.getEffectId()), Boolean.valueOf(z), new 0yzx(r5, this, liveEffect, z));
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLIZ;
    }

    @Override // X.InterfaceC203610TKl
    public final void LJJIJIL(LiveEffect liveEffect) {
        String resourceId = liveEffect.getResourceId();
        if (resourceId != null) {
            this.LJIIIZ.put(resourceId, liveEffect);
        }
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJJIJL(03z4<? super List<C204610TOh>> r2) {
        return LIZJ(r2);
    }

    @Override // X.InterfaceC203610TKl
    public final C203800TLe LJJIJLIJ(String str) {
        C0TLC<LiveEffect> next;
        List<LiveEffect> list;
        Iterator<C0TLC<LiveEffect>> it = this.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZJ, str)) {
                break;
            }
        }
        C0TLC<LiveEffect> c0tlc = next;
        if (c0tlc == null || (list = c0tlc.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        return new C203800TLe(str, list, 8);
    }

    @Override // X.InterfaceC203610TKl
    public final Object LJJIL(String str, 03z4<? super Boolean> r3) {
        return LJ(str, this.LIZIZ, r3);
    }

    @Override // X.InterfaceC203610TKl
    public final C0TLC<LiveEffect> LJJIZ() {
        return this.LJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJ(boolean r9, com.google.gson.n r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0yzm
            if (r0 == 0) goto L2b
            r4 = r11
            X.0yzm r4 = (X.0yzm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r7 = 0
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L35
            if (r0 == r5) goto L31
            if (r0 == r6) goto L31
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2b:
            X.0yzm r4 = new X.0yzm
            r4.<init>(r8, r11)
            goto L12
        L31:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8b
            goto L89
        L35:
            X.042g.LIZIZ(r1)
            if (r10 != 0) goto L3f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L3f:
            if (r9 == 0) goto L65
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L8b
            java.lang.Class<com.bytedance.android.live.effect.api.EffectRelatedApi> r0 = com.bytedance.android.live.effect.api.EffectRelatedApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L8b
            java.lang.Object r2 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L8b
            com.bytedance.android.live.effect.api.EffectRelatedApi r2 = (com.bytedance.android.live.effect.api.EffectRelatedApi) r2     // Catch: java.lang.Exception -> L8b
            com.google.gson.Gson r1 = X.0H25.LIZ()     // Catch: java.lang.Exception -> L8b
            java.lang.Class<tikcast.api.anchor_tool.StartInteractiveEffectReq> r0 = tikcast.api.anchor_tool.StartInteractiveEffectReq.class
            java.lang.Object r0 = r1.LIZJ(r10, r0)     // Catch: java.lang.Exception -> L8b
            tikcast.api.anchor_tool.StartInteractiveEffectReq r0 = (tikcast.api.anchor_tool.StartInteractiveEffectReq) r0     // Catch: java.lang.Exception -> L8b
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L8b
            java.lang.Object r0 = r2.startInteractiveEffect(r0, r4)     // Catch: java.lang.Exception -> L8b
            if (r0 != r3) goto L89
            return r3
        L65:
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L8b
            java.lang.Class<com.bytedance.android.live.effect.api.EffectRelatedApi> r0 = com.bytedance.android.live.effect.api.EffectRelatedApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L8b
            java.lang.Object r2 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L8b
            com.bytedance.android.live.effect.api.EffectRelatedApi r2 = (com.bytedance.android.live.effect.api.EffectRelatedApi) r2     // Catch: java.lang.Exception -> L8b
            com.google.gson.Gson r1 = X.0H25.LIZ()     // Catch: java.lang.Exception -> L8b
            java.lang.Class<tikcast.api.anchor_tool.FinishInteractiveEffectReq> r0 = tikcast.api.anchor_tool.FinishInteractiveEffectReq.class
            java.lang.Object r0 = r1.LIZJ(r10, r0)     // Catch: java.lang.Exception -> L8b
            tikcast.api.anchor_tool.FinishInteractiveEffectReq r0 = (tikcast.api.anchor_tool.FinishInteractiveEffectReq) r0     // Catch: java.lang.Exception -> L8b
            r4.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> L8b
            java.lang.Object r0 = r2.finishInteractiveEffect(r0, r4)     // Catch: java.lang.Exception -> L8b
            if (r0 != r3) goto L89
            return r3
        L89:
            r7 = 1
            goto L99
        L8b:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "InteractiveE#repoError"
            X.06Q7.LIZIZ(r0, r1)
        L99:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJ(boolean, com.google.gson.n, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    @Override // X.InterfaceC203610TKl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJI(X.03z4<? super java.util.List<X.C204610TOh>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0yzj
            if (r0 == 0) goto L3f
            r4 = r6
            X.0yzj r4 = (X.0yzj) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 != r2) goto L45
            X.0TKn r0 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r1 = (com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel) r1
            java.util.List r0 = r0.LJJJJL(r1)
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            X.0TJN r1 = r5.LIZLLL
            java.lang.String r0 = X.0Muj.LIZIZ
            r4.LL = r5
            r4.LLJJIJIL = r2
            java.lang.Object r1 = r1.LJIILIIL(r0, r4)
            if (r1 != r3) goto L3d
            return r3
        L3d:
            r0 = r5
            goto L24
        L3f:
            X.0yzj r4 = new X.0yzj
            r4.<init>(r5, r6)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x026f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x026d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJIL(java.lang.String r30, java.lang.String r31, java.lang.String r32, java.util.Map<java.lang.String, java.lang.String> r33, X.03z4<? super X.C203800TLe> r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJIL(java.lang.String, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJ(java.util.Map<java.lang.String, java.lang.String> r14, X.03z4<? super X.C0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0Pi6
            if (r0 == 0) goto Lb5
            r5 = r15
            X.0Pi6 r5 = (X.0Pi6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L96
            if (r0 != r6) goto Lce
            long r1 = r5.LL
            X.042g.LIZIZ(r3)
        L24:
            kotlin.Pair r3 = (kotlin.Pair) r3
            long r8 = java.lang.System.currentTimeMillis()
            long r8 = r8 - r1
            java.lang.Object r0 = r3.getFirst()
            if (r0 != 0) goto L32
            r6 = 2
        L32:
            X.0z6w r2 = new X.0z6w
            java.lang.String r0 = r13.LIZIZ
            r2.<init>(r0)
            X.0z6x r1 = new X.0z6x
            java.lang.String r0 = "favorite"
            r1.<init>(r0, r0)
            java.lang.Object r0 = r3.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse) r0
            X.0TLC r1 = r1.LIZ(r0)
            r2.LIZ(r1)
            X.0SM7 r0 = X.C0SM7.LIZ
            java.lang.String r11 = "favorite"
            java.lang.Object r0 = r3.getSecond()
            com.ss.android.ugc.effectmanager.common.task.ExceptionResult r0 = (com.ss.android.ugc.effectmanager.common.task.ExceptionResult) r0
            r5 = 0
            if (r0 == 0) goto L94
            int r0 = r0.getErrorCode()
            java.lang.Integer r10 = X.07Hl.LJ(r0)
        L62:
            java.lang.Object r0 = r3.getSecond()
            com.ss.android.ugc.effectmanager.common.task.ExceptionResult r0 = (com.ss.android.ugc.effectmanager.common.task.ExceptionResult) r0
            if (r0 == 0) goto L92
            java.lang.String r12 = r0.getMsg()
        L6e:
            java.util.List<T> r0 = r1.LIZIZ
            int r7 = r0.size()
            X.C0SM7.LJJIJIIJI(r6, r7, r8, r10, r11, r12)
            java.lang.Object r0 = r3.getFirst()
            if (r0 == 0) goto Lbc
            X.0TLC r2 = new X.0TLC
            X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r0 = r13.LJII
            java.lang.String r3 = r0.LIZ
            java.util.List<T> r8 = r1.LIZIZ
            r5 = 0
            r10 = 248(0xf8, float:3.48E-43)
            r4 = r3
            r6 = r5
            r7 = r5
            r9 = r5
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            r13.LJII = r2
            return r2
        L92:
            r12 = r5
            goto L6e
        L94:
            r10 = r5
            goto L62
        L96:
            X.042g.LIZIZ(r3)
            long r1 = java.lang.System.currentTimeMillis()
            java.lang.String r0 = "Sticker"
            X.C203850TLj.LIZJ(r0)
            java.lang.String r0 = ""
            X.C203850TLj.LIZLLL = r0
            X.0TJN r3 = r13.LIZLLL
            java.lang.String r0 = r13.LIZIZ
            r5.LL = r1
            r5.LLJJIJIL = r6
            java.lang.Object r3 = r3.LJIIJ(r0, r14, r5)
            if (r3 != r4) goto L24
            return r4
        Lb5:
            X.0Pi6 r5 = new X.0Pi6
            r5.<init>(r13, r15)
            goto L12
        Lbc:
            X.0TLC r2 = new X.0TLC
            X.0TLC<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r0 = r13.LJII
            java.lang.String r3 = r0.LIZ
            java.util.List<T> r8 = r1.LIZIZ
            r10 = 248(0xf8, float:3.48E-43)
            r4 = r3
            r6 = r5
            r7 = r5
            r9 = r5
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            return r2
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJJ(java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJI(java.util.Map<java.lang.String, java.lang.String> r13, X.03z4<? super X.C203800TLe> r14) throws org.json.JSONException {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0yzi
            if (r0 == 0) goto L66
            r3 = r14
            X.0yzi r3 = (X.0yzi) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L28
            if (r0 != r5) goto Lb4
            X.042g.LIZIZ(r2)
        L22:
            com.ss.android.ugc.effectmanager.effect.model.QueryRewardEffectsResponse r2 = (com.ss.android.ugc.effectmanager.effect.model.QueryRewardEffectsResponse) r2
            r1 = 0
            if (r2 != 0) goto L6c
            return r1
        L28:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = "Sticker"
            X.C203850TLj.LIZJ(r0)
            java.lang.String r0 = ""
            X.C203850TLj.LIZLLL = r0
            X.0TJN r2 = r12.LIZLLL
            java.lang.String r7 = r12.LIZIZ
            r8 = 100
            r9 = 0
            r3.LLJJIJIIJIL = r5
            r2.getClass()
            X.0IUC r1 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r3)
            r1.<init>(r0)
            com.ss.android.ugc.effectmanager.EffectManager r6 = r2.LIZ
            if (r6 == 0) goto L56
            X.0zTZ r11 = new X.0zTZ
            r11.<init>(r1)
            r10 = r13
            r6.fetchRewardEffects(r7, r8, r9, r10, r11)
        L56:
            java.lang.Object r2 = r1.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L63
            X.0412.LIZJ(r3)
        L63:
            if (r2 != r4) goto L22
            return r4
        L66:
            X.0yzi r3 = new X.0yzi
            r3.<init>(r12, r14)
            goto L12
        L6c:
            java.util.List r2 = r2.getRewardEffects()
            java.lang.String r6 = "livereward"
            if (r2 == 0) goto Lb3
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r4.<init>(r0)
            java.util.Iterator r3 = r2.iterator()
        L83:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r2 = X.C0TO0.LIZLLL(r0)
            java.lang.String r0 = X.0Muj.LJIIJJI
            r2.LJLI(r0)
            r2.LJLILLLLZI(r6)
            X.C0TO7.LIZIZ(r5, r2)
            r4.add(r2)
            goto L83
        La2:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto Lb3
            java.util.List r2 = X.C0TO6.LIZLLL(r4)
            X.0TLe r1 = new X.0TLe
            r0 = 12
            r1.<init>(r6, r2, r0)
        Lb3:
            return r1
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJJI(java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(java.lang.String r10, java.lang.String r11, X.03z4 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0yzh
            if (r0 == 0) goto L82
            r7 = r12
            X.0yzh r7 = (X.0yzh) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 0
            java.lang.String r5 = "shared_bg"
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L4a
            if (r0 == r1) goto L5f
            if (r0 != r3) goto L88
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r2 = r7.LL
            X.042g.LIZIZ(r8)
        L2b:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            java.lang.Boolean.valueOf(r0)
        L34:
            java.lang.String r0 = "downloadEffect end"
            X.06Q7.LIZIZ(r5, r0)
            if (r2 != 0) goto L45
            X.03FD r2 = X.03FD.INSTANCE
        L3d:
            X.0TLe r1 = new X.0TLe
            r0 = 14
            r1.<init>(r4, r2, r0)
            return r1
        L45:
            java.util.List r2 = java.util.Collections.singletonList(r2)
            goto L3d
        L4a:
            X.042g.LIZIZ(r8)
            java.lang.System.currentTimeMillis()
            X.0TJN r0 = r9.LIZLLL
            if (r10 != 0) goto L56
            java.lang.String r10 = r9.LIZIZ
        L56:
            r7.LLJJIJIL = r1
            java.lang.Object r8 = r0.LJIILJJIL(r10, r11, r7)
            if (r8 != r6) goto L62
            return r6
        L5f:
            X.042g.LIZIZ(r8)
        L62:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r8 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r8
            if (r8 == 0) goto L80
            r9.LJJIJIL(r8)
            r2 = r8
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r8.LIZJ
            if (r1 == 0) goto L34
            java.lang.String r0 = "downloadEffect start"
            X.06Q7.LIZIZ(r5, r0)
            X.0TJN r0 = r9.LIZLLL
            r7.LL = r2
            r7.LLJJIJIL = r3
            java.lang.Object r8 = r0.LIZLLL(r1, r7)
            if (r8 != r6) goto L2b
            return r6
        L80:
            r2 = r4
            goto L34
        L82:
            X.0yzh r7 = new X.0yzh
            r7.<init>(r9, r12)
            goto L12
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJJIZL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C203800TLe LJJJJJL(com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel r23, boolean r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203630TKn.LJJJJJL(com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel, boolean):X.0TLe");
    }

    public final List<C204610TOh> LJJJJL(PanelInfoModel panelInfoModel) {
        List<EffectCategoryModel> categoryList;
        ArrayList arrayList = new ArrayList();
        C204610TOh c204610TOh = null;
        if (panelInfoModel != null && (categoryList = panelInfoModel.getCategoryList()) != null) {
            for (EffectCategoryModel effectCategoryModel : categoryList) {
                if (Intrinsics.LJI(effectCategoryModel.getKey().toLowerCase(Locale.ROOT), "trending")) {
                    c204610TOh = new C204610TOh(effectCategoryModel.getName(), effectCategoryModel.getKey(), false);
                } else {
                    arrayList.add(new C204610TOh(effectCategoryModel.getName(), effectCategoryModel.getKey(), false));
                }
            }
            if (c204610TOh != null) {
                ListProtector.add(arrayList, 0, c204610TOh);
            }
        }
        this.LJFF = arrayList;
        return arrayList;
    }

    public final void LJJJJLL(LiveEffect liveEffect, boolean z, 03z4<? super C0TLC<LiveEffect>> r13) {
        if (liveEffect != null) {
            liveEffect.getEffectId();
            ArrayList arrayList = new ArrayList(this.LJII.LIZIZ);
            if (z) {
                LiveEffect liveEffectLLJZIJLIL = liveEffect.LLJZIJLIL();
                C0TO6.LIZ(liveEffectLLJZIJLIL, this.LIZIZ);
                liveEffectLLJZIJLIL.LJLI("favorite");
                liveEffectLLJZIJLIL.LJLILLLLZI("favorite");
                int i = 0;
                ListProtector.add(arrayList, 0, liveEffectLLJZIJLIL);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ((LiveEffect) next).LLFZ(Integer.valueOf(i));
                    i = i2;
                }
            } else {
                arrayList.remove(liveEffect);
            }
            C0TLC<LiveEffect> c0tlc = this.LJII;
            C0TLC<LiveEffect> c0tlc2 = new C0TLC<>(c0tlc.LIZ, c0tlc.LIZJ, null, null, null, arrayList, null, 248);
            this.LJII = c0tlc2;
            030D.constructor-impl(c0tlc2);
            r13.resumeWith(c0tlc2);
        }
    }

    public final void LJJJJZ(LiveEffect liveEffect, boolean z) {
        if (liveEffect != null) {
            liveEffect.getEffectId();
            ArrayList arrayList = new ArrayList(this.LJIIIIZZ.LIZIZ);
            if (z) {
                0H7a.LJJJZ(arrayList, new 0yzz(liveEffect));
                LiveEffect liveEffectLLJZIJLIL = liveEffect.LLJZIJLIL();
                liveEffectLLJZIJLIL.LJLI(0Muj.LJIIL);
                liveEffectLLJZIJLIL.LJLILLLLZI("Recents");
                int i = 0;
                ListProtector.add(arrayList, 0, liveEffectLLJZIJLIL);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ((LiveEffect) next).LLFZ(Integer.valueOf(i));
                    i = i2;
                }
            } else {
                arrayList.remove(liveEffect);
            }
            C0TLC<LiveEffect> c0tlc = this.LJIIIIZZ;
            this.LJIIIIZZ = new C0TLC<>(c0tlc.LIZ, c0tlc.LIZJ, null, null, null, arrayList, null, 248);
        }
    }

    @Override // X.InterfaceC203610TKl
    public final void clearCache() {
        Iterator<C0TLC<LiveEffect>> it = this.LJ.iterator();
        while (it.hasNext()) {
            this.LIZJ.clearCache(it.next().LIZJ);
        }
        this.LJ.clear();
        this.LJI.clear();
    }
}
