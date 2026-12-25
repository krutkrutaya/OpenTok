.class public final LX/0Pfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pfn;


# instance fields
.field public final LL:LX/0PnL;

.field public final LLJJIJI:LX/0Nef;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0PcC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nOw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kaa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TXn;LX/0Sj0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pfo;->LL:LX/0PnL;

    iput-object p2, p0, LX/0Pfo;->LLJJIJI:LX/0Nef;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Pfo;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Pfo;->LLJJJ:Ljava/util/List;

    new-instance v0, LX/0Pfs;

    invoke-direct {v0, p0}, LX/0Pfs;-><init>(LX/0Pfo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/0Pfo;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0Pfu;

    invoke-direct {v0, p0}, LX/0Pfu;-><init>(LX/0Pfo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/0Pfo;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0Pfy;

    invoke-direct {v0, p0}, LX/0Pfy;-><init>(LX/0Pfo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0Pfo;->LLJJJJJIL:LX/02zH;

    invoke-virtual {p1}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Pfm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfm;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcC;

    invoke-interface {v1, v0}, LX/0Pfm;->LJIJJLI(LX/0PcC;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Tcn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tcn;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfz;

    invoke-interface {v1, v0}, LX/0Tcn;->zj(LX/0Pfz;)V

    invoke-virtual {p0}, LX/0Pfo;->LIZ()LX/0ppY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kac;

    check-cast v1, LX/1KaH;

    invoke-virtual {v1, v0}, LX/1KaH;->LJIIIIZZ(LX/1Kac;)V

    :cond_2
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcC;

    invoke-virtual {p2, v0}, LX/0Sj0;->LJJLIIIJILLIZJL(LX/0PcC;)V

    return-void
.end method

.method public static LIZIZ(LX/0Tcn;Ljava/lang/String;Ljava/util/List;)Z
    .locals 13

    invoke-interface {p0}, LX/0Tcn;->yj()LX/0TpX;

    move-result-object v1

    invoke-interface {p0}, LX/0Tcn;->Ej()Ljava/util/List;

    move-result-object p0

    const/4 v12, 0x0

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    iget-object v0, v1, LX/0TpX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0TpX;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tpb;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Tos;

    iget-wide v2, v0, LX/0Tos;->LIZ:J

    iget-wide v0, v8, LX/0Tpb;->LIZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_0

    :goto_1
    check-cast v7, LX/0Tos;

    if-eqz v7, :cond_6

    iget-wide v2, v8, LX/0Tpb;->LIZ:J

    iget-wide v0, v7, LX/0Tos;->LIZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_6

    iget-object v0, v8, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_4

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, v7, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tor;->LIZ:LX/0TnS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TnS;->intoInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_4
    iget-object v0, v7, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_4

    :cond_3
    move-object v0, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    return v12

    :cond_7
    return v11

    :cond_8
    return v12
.end method

.method public static LJ(LX/0TrS;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0TrS;->LIZ:LX/0TrV;

    iget-object v0, v3, LX/0TrV;->LIZJ:LX/0TrT;

    iget-object v2, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v8, v2, LX/0Tiy;->LIZJ:D

    iget-wide v0, v2, LX/0Tiy;->LIZ:D

    sub-double/2addr v8, v0

    iget-wide v6, v2, LX/0Tiy;->LIZLLL:D

    iget-wide v0, v2, LX/0Tiy;->LIZIZ:D

    sub-double/2addr v6, v0

    iget-object v0, v3, LX/0TrV;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TrU;

    iget-object v0, v0, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v1, v0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcUserId:LX/0TnS;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0TnS;->RtcStreamId:LX/0TnS;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TrU;

    iget-object v0, v11, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v0, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v11, LX/0TrU;->LIZIZ:J

    long-to-int v15, v0

    iget-object v0, v11, LX/0TrU;->LIZLLL:LX/0TrT;

    iget-object v10, v0, LX/0TrT;->LIZIZ:LX/0Tiy;

    iget-wide v4, v10, LX/0Tiy;->LIZ:D

    div-double v0, v4, v8

    double-to-float v14, v0

    iget-wide v2, v10, LX/0Tiy;->LIZIZ:D

    div-double v0, v2, v6

    double-to-float v13, v0

    iget-wide v0, v10, LX/0Tiy;->LIZJ:D

    sub-double/2addr v0, v4

    div-double/2addr v0, v8

    double-to-float v4, v0

    iget-wide v0, v10, LX/0Tiy;->LIZLLL:D

    sub-double/2addr v0, v2

    div-double/2addr v0, v6

    double-to-float v2, v0

    iget-wide v0, v11, LX/0TrU;->LJII:J

    long-to-int v3, v0

    new-instance v0, LX/0pUw;

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 p0, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v24}, LX/0pUw;-><init>(Ljava/lang/String;FFFFII)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v12
.end method


# virtual methods
.method public final LIZ()LX/0ppY;
    .locals 2

    iget-object v1, p0, LX/0Pfo;->LL:LX/0PnL;

    instance-of v0, v1, LX/0Pne;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pne;

    invoke-interface {v1}, LX/0Pne;->LJLLI()LX/1KaH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0Pfm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfm;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v9}, LX/0Pfm;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v4, p2

    iget-object v10, v4, LX/0W4i;->LIZ:LX/0TpZ;

    iget-object v1, v4, LX/0W4i;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "startLayoutAnimation: layoutKey:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotList:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tpb;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v7, LX/0Tpb;->LIZ:J

    const-string v0, "spot_id"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_1
    const-string v0, "value"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p3

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectResPath:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLocalAnimation:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LayoutAnimationManager"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    instance-of v0, v2, LX/0Tcn;

    if-eqz v0, :cond_6

    move-object v5, v2

    check-cast v5, LX/0Tcn;

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0Pfo;->LIZIZ(LX/0Tcn;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "startLayoutAnimation: same update info, ignore"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v11, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object v1

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    move-object/from16 v16, p7

    move-object/from16 v15, p6

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    invoke-interface {v5}, LX/0Tcn;->xj()LX/0TrS;

    move-result-object v0

    invoke-static {v0}, LX/0Pfo;->LJ(LX/0TrS;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/0nOv;

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    new-instance v9, LX/1KaX;

    invoke-direct/range {v9 .. v16}, LX/1KaX;-><init>(LX/0TpZ;LX/0Pfo;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {v5, v0, v9}, LX/0nOv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "startLayoutAnimation: add effect layout animation task["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0nOv;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], layoutKey:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Pfo;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v11, LX/0Pfo;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    invoke-virtual {v11}, LX/0Pfo;->LIZ()LX/0ppY;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, v6

    check-cast v0, LX/1KaH;

    invoke-virtual {v0}, LX/1KaH;->LJII()LX/1KaT;

    move-result-object v0

    iget-object v7, v0, LX/1KaT;->LIZIZ:LX/1KaS;

    iget-wide v0, v7, LX/1KaS;->LIZIZ:J

    long-to-int v5, v0

    iget-wide v0, v7, LX/1KaS;->LIZJ:J

    long-to-int v7, v0

    iget-object v0, v11, LX/0Pfo;->LLJJIJI:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->formRegionList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v6, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    invoke-interface {v6, v5, v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    new-instance v5, LX/1KaY;

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    new-instance v9, LX/1KaU;

    invoke-direct/range {v9 .. v16}, LX/1KaU;-><init>(LX/0TpZ;LX/0Pfo;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {v5, v0, v9}, LX/1KaY;-><init>(Ljava/lang/String;LX/038Y;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "startLayoutAnimation: add remote layout animation task, layoutKey:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1KaY;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Pfo;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v11, LX/0Pfo;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/0SIb;

    const-string v0, "startLayoutAnimation"

    invoke-static {v0}, LX/0ToA;->LJFF(Ljava/lang/String;)LX/0Tm7;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v2, v1, v4, v0}, LX/0SIb;->LJLJJL(LX/0Tpp;LX/0W4i;LX/0Tm7;)V

    :cond_6
    return-void
.end method

.method public final LJIJJLI(LX/0PcC;)V
    .locals 1

    iget-object v0, p0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJII()V
    .locals 2

    iget-object v0, p0, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0Pfm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfm;

    invoke-interface {v1}, LX/0Pfm;->LJJII()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Tcn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tcn;

    invoke-interface {v1}, LX/0Tcn;->xj()LX/0TrS;

    move-result-object v0

    invoke-static {v0}, LX/0Pfo;->LJ(LX/0TrS;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pfo;->LLJJIJI:LX/0Nef;

    invoke-interface {v0, v1}, LX/0Nef;->LJJLIIIJLJLI(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIII(LX/0PcC;)V
    .locals 1

    iget-object v0, p0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJ(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "LX/0Tm7;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p10}, LX/0Pfo;->LJJIJIIJI(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)Z

    return-void
.end method

.method public final LJJIJIIJI(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "LX/0Tm7;",
            ")Z"
        }
    .end annotation

    move-object/from16 v4, p10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "startLayoutAnimation: layoutKey:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotList:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tpb;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v6, LX/0Tpb;->LIZ:J

    const-string v0, "spot_id"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_1
    const-string v0, "value"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectResPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p6

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLocalAnimation:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p7

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LayoutAnimationManager"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    instance-of v0, v2, LX/0Tcn;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v5, v2

    check-cast v5, LX/0Tcn;

    invoke-static {v5, v10, v7}, LX/0Pfo;->LIZIZ(LX/0Tcn;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "startLayoutAnimation: same update info, ignore"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, v9, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object v1

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-interface {v5}, LX/0Tcn;->xj()LX/0TrS;

    move-result-object v0

    invoke-static {v0}, LX/0Pfo;->LJ(LX/0TrS;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/0nOv;

    new-instance v8, LX/1KaW;

    invoke-direct/range {v8 .. v15}, LX/1KaW;-><init>(LX/0Pfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {v5, v10, v8}, LX/0nOv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "startLayoutAnimation: add effect layout animation task["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0nOv;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], layoutKey:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Pfo;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, LX/0Pfo;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-virtual {v9}, LX/0Pfo;->LIZ()LX/0ppY;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, v6

    check-cast v0, LX/1KaH;

    invoke-virtual {v0}, LX/1KaH;->LJII()LX/1KaT;

    move-result-object v0

    iget-object v7, v0, LX/1KaT;->LIZIZ:LX/1KaS;

    iget-wide v0, v7, LX/1KaS;->LIZIZ:J

    long-to-int v5, v0

    iget-wide v0, v7, LX/1KaS;->LIZJ:J

    long-to-int v7, v0

    iget-object v0, v9, LX/0Pfo;->LLJJIJI:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->formRegionList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v6, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    invoke-interface {v6, v5, v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    iput-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    new-instance v5, LX/1KaY;

    new-instance v8, LX/1KaV;

    invoke-direct/range {v8 .. v15}, LX/1KaV;-><init>(LX/0Pfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {v5, v10, v8}, LX/1KaY;-><init>(Ljava/lang/String;LX/038Y;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "startLayoutAnimation: add remote layout animation task, layoutKey:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1KaY;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Pfo;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, LX/0Pfo;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/0SIb;

    if-nez v4, :cond_6

    const-string v0, "startLayoutAnimation"

    invoke-static {v0}, LX/0ToA;->LJFF(Ljava/lang/String;)LX/0Tm7;

    move-result-object v4

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-interface {v2, v3, v1, v4, v0}, LX/0SIb;->LJJLIIIIJ(LX/0Tpp;[BLX/0Tm7;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    return v1
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0Pfo;->LL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0Pfm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfm;

    iget-object v0, p0, LX/0Pfo;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcC;

    invoke-interface {v1, v0}, LX/0Pfm;->LJJIII(LX/0PcC;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Pfo;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Pfo;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Pfo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :cond_1
    instance-of v0, v1, LX/0Tcn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pfo;->LLJJIJI:LX/0Nef;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nef;->LJJLIIIJILLIZJL(LX/0PcC;)V

    goto :goto_0
.end method
