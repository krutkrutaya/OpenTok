.class public final LX/16YZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Yb;

.field public LIZIZ:LX/16Ya;

.field public LIZJ:LX/16Yi;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/16YX;


# direct methods
.method public constructor <init>(LX/16Yb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16YZ;->LIZ:LX/16Yb;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16YZ;->LIZLLL:LX/02zH;

    new-instance v0, LX/16YX;

    invoke-direct {v0, p0}, LX/16YX;-><init>(LX/16YZ;)V

    iput-object v0, p0, LX/16YZ;->LJ:LX/16YX;

    return-void
.end method

.method public static LIZIZ(LX/16YZ;JLjava/util/List;Ljava/lang/Throwable;I)LX/16Wi;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p4, v5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/16Wi;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v6, v0, LX/16Yb;->LIZLLL:Ljava/lang/String;

    const-string v8, ""

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lwebcast/api/sub/TemplateInfo;->currency:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    :cond_3
    invoke-static {v5, p4}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v0

    iget-object v0, v0, LX/16Xu;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p4}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    iget-object v0, p0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object p0, v0, LX/16Yb;->LJIJ:Ljava/lang/String;

    move-wide v3, p1

    invoke-direct/range {v1 .. v9}, LX/16Wi;-><init>(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/16YG;LX/16Ya;LX/16Yi;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v4, p2

    move-object v5, p0

    iput-object v4, v5, LX/16YZ;->LIZIZ:LX/16Ya;

    move-object/from16 v11, p3

    iput-object v11, v5, LX/16YZ;->LIZJ:LX/16Yi;

    iget-object v0, v5, LX/16YZ;->LJ:LX/16YX;

    invoke-virtual {v0}, LX/16YX;->LIZJ()LX/05rq;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/16Ye;

    invoke-direct {v0, v11, v5, v4}, LX/16Ye;-><init>(LX/16Yi;LX/16YZ;LX/16Ya;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    new-instance v1, LY/AfS10S0300100_30_I1;

    const/4 v7, 0x7

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LY/AfS10S0300100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LY/AfS10S0300100_30_I1;

    const/16 v12, 0x8

    move-wide v7, v2

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, LY/AfS10S0300100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    const-string v1, "live_click_exit_room_opt"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v1, v0, LX/16Yb;->LIZLLL:Ljava/lang/String;

    const-string v0, "prefetch_sub"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/16YZ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method
