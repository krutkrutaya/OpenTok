.class public final LX/0UuB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Upz;


# static fields
.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:LX/0UgD;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Uue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Uue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Uue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UuB;->LJIIJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;LX/0UgD;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0WpS;LX/0Uul;LX/0W3Y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UuB;->LIZ:I

    iput-object p2, p0, LX/0UuB;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0UuB;->LIZJ:LX/0UgD;

    iput-object p4, p0, LX/0UuB;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0UuB;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0UuB;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0UuB;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0UuB;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0UuB;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0UuB;->LJIIIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uq0;LX/0UuH;LX/0Uue;)V
    .locals 4

    invoke-virtual {p3}, LX/0Uue;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0UuH;->LJFF:LX/0Tf2;

    iget-object v2, v0, LX/0Tf2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/0V8I;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p3}, LX/0Uue;->LIZ()Z

    move-result v0

    const-string v2, "MGEnterActionExecutor"

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/0Uue;->LIZJ:LX/0Uud;

    sget-object v1, LX/0Uuc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinDirectly unexpected outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0Uue;->LIZJ:LX/0Uud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0UuB;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0UuB;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p3, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    if-ne v1, v0, :cond_5

    const-string v0, "Unexpected result status: legacy UNKNOWN"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0UuB;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Uq0;LX/0UuH;)V
    .locals 2

    iget-object v0, p0, LX/0UuB;->LIZIZ:Ljava/lang/Long;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJI:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorLetsDanceMatchConfigSetting;->enableLetsDanceRandomMatch()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ:Z

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0Uq0;LX/0UuH;J)LX/0UgE;
    .locals 46

    sget-object v2, LX/0UuB;->LJIIJ:Ljava/util/Set;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0UuB;->LIZJ:LX/0UgD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UgD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const-wide/16 v23, 0x0

    const/4 v14, 0x0

    move-wide/from16 v10, p3

    move-object/from16 v1, p2

    if-eqz v0, :cond_4

    new-instance v2, LX/0Ug7;

    iget-object v1, v1, LX/0UuH;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    iget v9, v4, LX/0UuB;->LIZ:I

    iget-object v3, v4, LX/0UuB;->LIZJ:LX/0UgD;

    if-eqz v3, :cond_1

    iget v14, v3, LX/0UgD;->LIZLLL:I

    :cond_1
    if-eqz v3, :cond_3

    iget-wide v15, v3, LX/0UgD;->LJ:J

    :goto_0
    iget-object v7, v4, LX/0UuB;->LJ:Ljava/lang/Integer;

    iget-object v6, v4, LX/0UuB;->LJFF:Ljava/lang/Integer;

    iget-object v3, v4, LX/0UuB;->LIZIZ:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_2
    iget-object v5, v4, LX/0UuB;->LIZJ:LX/0UgD;

    iget-object v3, v4, LX/0UuB;->LIZLLL:Ljava/lang/String;

    new-instance v8, LX/0Ug8;

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x2

    const v30, 0x160e0

    move-wide/from16 v17, v12

    move/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move/from16 v28, v19

    invoke-direct/range {v8 .. v30}, LX/0Ug8;-><init>(IJJIJJIZLjava/lang/Integer;Ljava/lang/Integer;JLX/0UgD;Ljava/lang/String;LX/0UuY;ZII)V

    invoke-direct {v2, v1, v0, v8}, LX/0Ug7;-><init>(Ljava/lang/String;LX/0Nkj;LX/0Ug8;)V

    return-object v2

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_4
    new-instance v6, LX/0UgC;

    iget-object v5, v1, LX/0UuH;->LIZ:Ljava/lang/String;

    sget-object v3, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    iget v9, v4, LX/0UuB;->LIZ:I

    iget-object v0, v4, LX/0UuB;->LIZJ:LX/0UgD;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0UgD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_b

    :cond_5
    sget-object v30, LX/0UuY;->SUSPEND_RESUME:LX/0UuY;

    :goto_1
    iget-object v0, v4, LX/0UuB;->LIZJ:LX/0UgD;

    if-eqz v0, :cond_9

    iget v2, v0, LX/0UgD;->LIZLLL:I

    iget-wide v0, v0, LX/0UgD;->LJ:J

    :goto_2
    iget-object v7, v4, LX/0UuB;->LJ:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v35

    :goto_3
    iget-object v7, v4, LX/0UuB;->LJFF:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_6
    iget-object v7, v4, LX/0UuB;->LIZIZ:Ljava/lang/Long;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_7
    iget-object v8, v4, LX/0UuB;->LIZJ:LX/0UgD;

    iget-object v7, v4, LX/0UuB;->LIZLLL:Ljava/lang/String;

    new-instance v4, LX/0Ug9;

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v43, 0x2

    const v45, 0x62928

    move-object/from16 v25, v4

    move/from16 v26, v9

    move-wide/from16 v27, v10

    move/from16 v32, v2

    move-wide/from16 v33, v0

    move/from16 v36, v14

    move-object/from16 v37, v29

    move-wide/from16 v38, v23

    move/from16 v40, v31

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move/from16 v44, v31

    invoke-direct/range {v25 .. v45}, LX/0Ug9;-><init>(IJLjava/lang/Integer;LX/0UuY;ZIJIILjava/lang/String;JZLX/0UgD;Ljava/lang/String;IZI)V

    invoke-direct {v6, v5, v3, v4}, LX/0UgC;-><init>(Ljava/lang/String;LX/0Nkj;LX/0Ug9;)V

    return-object v6

    :cond_8
    const/16 v35, 0x0

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_a
    sget-object v30, LX/0UuY;->RANDOM_MATCH:LX/0UuY;

    goto :goto_1

    :cond_b
    sget-object v30, LX/0UuY;->ENTER_ROUTE_DIRECT:LX/0UuY;

    goto :goto_1
.end method

.method public final LJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UuB;->LJIIIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
