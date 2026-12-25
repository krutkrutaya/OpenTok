.class public final LX/1Jkb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Long;

.field public static LIZIZ:Z

.field public static LIZJ:LX/0Y0s;

.field public static final LIZLLL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

.field public static final LJ:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    sput-object v0, LX/1Jkb;->LIZLLL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    sput-object v0, LX/1Jkb;->LJ:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v4, LX/1Jkb;->LIZ:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss() called, currentSheetToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GoofyEffectPanelHelper"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/1Jkb;->LIZ:Ljava/lang/Long;

    invoke-static {}, LX/1Jkb;->LIZJ()V

    if-nez v4, :cond_0

    const-string v0, "dismiss() skipped \u2014 no token stored (panel not open or already dismissed)"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss() token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSheetOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    const-string v0, "dismiss() Sheet.close(token) called successfully"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "dismiss() sheet already closed (token expired)"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Jka;LX/0sjp;ZLX/0slf;I)Z
    .locals 19

    move/from16 v1, p13

    move-object/from16 v17, p12

    move/from16 v6, p11

    move-object/from16 v5, p10

    move-object/from16 v18, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object p8

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v18

    :cond_1
    and-int/lit16 v0, v1, 0x400

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    and-int/lit16 v0, v1, 0x800

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v17, v4

    :cond_4
    invoke-static {}, LX/1Jkb;->LIZ()V

    const/4 v12, 0x1

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move v13, v12

    invoke-interface/range {v7 .. v13}, Lcom/bytedance/android/live/effect/api/IEffectService;->getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)LX/0skM;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v6, v1, LX/05Kr;->element:Z

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v0, LX/0zBp;

    invoke-direct {v0, v5, v1, v15}, LX/0zBp;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;)V

    check-cast v2, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iput-object v0, v2, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLLLL:LX/0zBq;

    new-instance v13, LX/0spo;

    move-object/from16 v16, p7

    invoke-direct/range {v13 .. v18}, LX/0spo;-><init>(LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v2, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->LLLLLLJ:LX/0skN;

    move-object/from16 v5, p6

    move-object/from16 v0, p0

    invoke-static {v0, v2, v5, v4, v3}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v14, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "open() Sheet.openSheet token="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", opened="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", sheetTag="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "GoofyEffectPanelHelper"

    invoke-static {v2, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Jkb;->LIZ:Ljava/lang/Long;

    invoke-static {}, LX/1Jkb;->LIZJ()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Jkb;->LIZLLL(Ljava/util/List;)LX/0Y0s;

    move-result-object v0

    sput-object v0, LX/1Jkb;->LIZJ:LX/0Y0s;

    sput-boolean v12, LX/1Jkb;->LIZIZ:Z

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JoZ;

    sget-object v0, LX/1Jkb;->LIZLLL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1K5Z;

    sget-object v0, LX/1Jkb;->LJ:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v3

    :cond_6
    invoke-static {}, LX/1Jkb;->LIZJ()V

    return v3
.end method

.method public static LIZJ()V
    .locals 3

    sget-boolean v0, LX/1Jkb;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1JoZ;

    sget-object v0, LX/1Jkb;->LIZLLL:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const-class v1, LX/1K5Z;

    sget-object v0, LX/1Jkb;->LJ:Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    invoke-interface {v2, v1, v0}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/1Jkb;->LIZIZ:Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Jkb;->LIZJ:LX/0Y0s;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)LX/0Y0s;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0Y0s;

    invoke-direct {v0, v3, v1}, LX/0Y0s;-><init>(Ljava/util/Set;I)V

    return-object v0
.end method
