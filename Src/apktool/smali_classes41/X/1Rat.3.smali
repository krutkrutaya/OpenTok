.class public final LX/1Rat;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/08vZ;
.implements LX/1RbQ;
.implements LX/033M;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "Lcom/ss/android/ugc/aweme/model/AnoleProductModel;",
        ">;",
        "LX/08vZ;",
        "LX/1RbQ;",
        "LX/033M;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03SV;

.field public final LLJJIJI:LX/1Ral;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/07lv;

.field public final LLJJJ:LX/0ZMH;

.field public final LLJJJIL:LX/1Rav;

.field public final LLJJJJ:LX/1Rau;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Rae;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v2}, LX/0GRF;-><init>(Z)V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Rat;->LL:LX/03SV;

    iput-object p1, p0, LX/1Rat;->LLJJIJI:LX/1Ral;

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1Rat;->LLJJIJIIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/1Rat;->LLJJIJIL:LX/07lv;

    new-instance v2, LX/0ZMH;

    const-wide/16 v0, 0xfa

    invoke-direct {v2, v0, v1}, LX/0ZMH;-><init>(J)V

    iput-object v2, p0, LX/1Rat;->LLJJJ:LX/0ZMH;

    new-instance v1, LX/1Rav;

    iget-object v0, p1, LX/1Rae;->LIZ:LX/1Raf;

    iget-object v0, v0, LX/1Raf;->LLLILZ:LX/1Ram;

    invoke-direct {v1, v0}, LX/1Rav;-><init>(LX/1Ram;)V

    iput-object v1, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    new-instance v1, LX/1Rau;

    new-instance v0, LX/1Rap;

    invoke-direct {v0, p0}, LX/1Rap;-><init>(LX/1Rat;)V

    invoke-direct {v1, v0}, LX/1Rau;-><init>(LX/1Rap;)V

    iput-object v1, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    iget-object v0, p1, LX/1Rae;->LIZ:LX/1Raf;

    iget-object v0, v0, LX/1Raf;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;->getProductList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Rat;->LLJJJJLIIL:I

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Rat;->LLJJIJI:LX/1Ral;

    return-object v0
.end method

.method public final LLJJJJ(ILX/1Rb3;)V
    .locals 12

    sget-object v0, LX/1RbL;->LIZ:LX/1RbL;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    iget-object v0, v2, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->getStats()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Raq;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1Raq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x5

    new-array v4, v0, [LX/1Rb5;

    sget-object v0, LX/1RbO;->LIZIZ:LX/1RbO;

    aput-object v0, v4, v3

    sget-object v0, LX/1RbP;->LIZIZ:LX/1RbP;

    aput-object v0, v4, v1

    new-instance v1, LX/1RbA;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/1RbA;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, LX/1RbB;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/1RbB;-><init>(I)V

    aput-object v1, v4, v8

    new-instance v1, LX/1RbC;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/1RbC;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1Rau;->LLJJJJJIL:Ljava/util/List;

    if-nez p1, :cond_0

    iget v0, v2, LX/1Rau;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1Rau;->LLJJJ:I

    iget-object v1, v2, LX/1Rau;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/1Rau;->LLJJJJ:Ljava/util/List;

    iget-object v0, v2, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->LIZ()LX/1Rav;

    move-result-object v1

    iget v0, v2, LX/1Rau;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1Rav;->LIZLLL(I)V

    :cond_0
    iget-object v0, v2, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->LIZIZ()LX/1Rav;

    move-result-object v1

    iget v0, v2, LX/1Rau;->LLJJJ:I

    invoke-virtual {v1, v0, p1}, LX/1Rav;->LJIIIZ(II)V

    invoke-virtual {v2, p1, v3}, LX/1Rau;->LIZ(II)V

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/1Rat;->LLJJJJLIIL:I

    rem-int/2addr v1, v0

    sget-object v0, LX/1RbG;->LIZ:LX/1RbG;

    invoke-virtual {p0, v1, v0}, LX/1Rat;->LLJLIL(ILX/1Rb2;)V

    return-void

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/1Ray;

    const-string v7, ", duration is "

    const-string v6, ", videoIndex is "

    const-string v5, "playback"

    if-eqz v0, :cond_9

    check-cast p2, LX/1Ray;

    iget v9, p2, LX/1Ray;->LIZ:I

    iget-object v0, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    invoke-virtual {v0, p1, v9}, LX/1Rau;->LIZ(II)V

    iget-object v0, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    iget v4, v0, LX/1Rau;->LLJJJ:I

    iget v10, v0, LX/1Rau;->LLJJJIL:I

    iget-object v1, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v11, "whole break: playOrder is "

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    iget-object v11, v1, LX/1Rav;->LIZ:LX/1Ram;

    sget-object v0, LX/1Ras;->LIZ:LX/1Ras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ras;->LIZLLL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v11, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v10, "product break: playOrder is "

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    iget-object v4, v2, LX/1Rav;->LIZ:LX/1Ram;

    sget-object v2, LX/1Ras;->LJIILJJIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v4, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    iput v3, v1, LX/1Rau;->LLJJJ:I

    iput v3, v1, LX/1Rau;->LLJJIJIL:I

    iput v3, v1, LX/1Rau;->LLJJJIL:I

    iget-object v0, v1, LX/1Rau;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1Rau;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/1RbK;->LIZ:LX/1RbK;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    if-ltz p1, :cond_b

    iget-object v0, v3, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->getStats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, v3, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->getStats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Raq;

    iget v0, v0, LX/1Raq;->LIZIZ:I

    invoke-virtual {v3, p1, v0}, LX/1Rau;->LIZ(II)V

    iget-object v0, v3, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->LIZIZ()LX/1Rav;

    move-result-object v2

    iget v1, v3, LX/1Rau;->LLJJJ:I

    iget-object v0, v3, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->getStats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Raq;

    iget v0, v0, LX/1Raq;->LIZIZ:I

    invoke-virtual {v2, v1, p1, v0}, LX/1Rav;->LJIIIIZZ(III)V

    add-int/lit8 v1, p1, 0x1

    iget-object v0, v3, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->getStats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, v3, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->LIZ()LX/1Rav;

    move-result-object v2

    iget v1, v3, LX/1Rau;->LLJJJ:I

    iget v0, v3, LX/1Rau;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, LX/1Rav;->LIZJ(II)V

    iget-object v1, v3, LX/1Rau;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/1Rau;->LLJJJJ:Ljava/util/List;

    :cond_a
    :goto_3
    add-int/lit8 v2, p1, 0x1

    iget v0, p0, LX/1Rat;->LLJJJJLIIL:I

    rem-int v1, v2, v0

    sget-object v0, LX/1RbJ;->LIZ:LX/1RbJ;

    invoke-virtual {p0, v1, v0}, LX/1Rat;->LLJLIL(ILX/1Rb2;)V

    iget v0, p0, LX/1Rat;->LLJJJJLIIL:I

    rem-int/2addr v2, v0

    iput v2, p0, LX/1Rat;->LLJJJJJIL:I

    return-void

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    instance-of v0, p2, LX/1Raz;

    if-eqz v0, :cond_13

    check-cast p2, LX/1Raz;

    iget v4, p2, LX/1Raz;->LIZ:I

    iget-object v0, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    invoke-virtual {v0, p1, v4}, LX/1Rau;->LIZ(II)V

    iget-object v0, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    iget v9, v0, LX/1Rau;->LLJJJ:I

    iget v10, v0, LX/1Rau;->LLJJJIL:I

    iget-object v2, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "whole pause: playOrder is "

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "onPause"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1Rav;->LIZ:LX/1Ram;

    sget-object v0, LX/1Ras;->LIZ:LX/1Ras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ras;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "product pause: playOrder is "

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    :goto_5
    iget-object v3, v3, LX/1Rav;->LIZ:LX/1Ram;

    sget-object v2, LX/1Ras;->LJIILL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    instance-of v0, p2, LX/1Rb0;

    if-eqz v0, :cond_1a

    check-cast p2, LX/1Rb0;

    iget v4, p2, LX/1Rb0;->LIZ:I

    iget-object v0, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    invoke-virtual {v0, p1, v4}, LX/1Rau;->LIZ(II)V

    iget-object v0, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    iget v9, v0, LX/1Rau;->LLJJJ:I

    iget v10, v0, LX/1Rau;->LLJJJIL:I

    iget-object v2, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "whole resume: playOrder is "

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_14

    if-eqz v1, :cond_15

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    :goto_6
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "onResume"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1Rav;->LIZ:LX/1Ram;

    sget-object v0, LX/1Ras;->LIZ:LX/1Ras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ras;->LJFF:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1Rat;->LLJJJIL:LX/1Rav;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "product resume: playOrder is "

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_16

    if-eqz v1, :cond_17

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    :goto_7
    iget-object v3, v3, LX/1Rav;->LIZ:LX/1Ram;

    sget-object v2, LX/1Ras;->LJIILLIIL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS35S0001000_39_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS35S0001000_39_I1;-><init>(II)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1a
    instance-of v0, p2, LX/1Rb1;

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/1Rat;->LLJJJJ:LX/1Rau;

    check-cast p2, LX/1Rb1;

    iget v0, p2, LX/1Rb1;->LIZ:I

    invoke-virtual {v1, p1, v0}, LX/1Rau;->LIZ(II)V

    return-void

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLJLIL(ILX/1Rb2;)V
    .locals 3

    new-instance v2, LX/1Rah;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/1Rah;-><init>(LX/1Rat;ILX/1Rb2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1Rat;->LL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    instance-of v0, p1, LX/1Raw;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast p1, LX/1Raw;

    :goto_0
    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Rat;->LLJJIJI:LX/1Ral;

    invoke-interface {v0}, LX/1Ral;->getLogger()LX/1Ram;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ras;->LIZ:LX/1Ras;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ras;->LJIIJJI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS119S0101000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS119S0101000_39_I1;-><init>(ILcom/ss/android/ugc/aweme/model/AnoleProductModel;I)V

    invoke-virtual {v5, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Rat;->LLJJIJI:LX/1Ral;

    invoke-interface {v0}, LX/1Ral;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v4, p1, LX/1Raw;->LLJJJJLIIL:LX/1RcE;

    iput p2, p1, LX/1Raw;->LLJJJJJIL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getDynamicCover()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/1Raw;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_2
    iget-object v1, p1, LX/1Raw;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getProductTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/1Raw;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getButtonType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getVideoData()Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;->getHeight()I

    move-result v6

    :goto_4
    iget-object v2, p1, LX/1Raw;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v0, p1, LX/1Raw;->LLJJL:Z

    invoke-static {v0}, LX/1Us7;->LIZIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    iget-boolean v0, p1, LX/1Raw;->LLJJL:Z

    invoke-static {v0}, LX/1Us7;->LIZIZ(Z)I

    move-result v0

    int-to-float v5, v0

    int-to-float v0, v7

    div-float/2addr v5, v0

    int-to-float v0, v6

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleProductModel;->getVideoData()Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleVideoDataModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    :goto_6
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Rax;

    invoke-direct {v0, v2, v1, p1, p2}, LX/1Rax;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Raw;I)V

    new-instance v4, LX/1RcE;

    invoke-direct {v4, v0}, LX/1RcE;-><init>(LX/1Rax;)V

    :cond_1
    iput-object v4, p1, LX/1Raw;->LLJJJJLIIL:LX/1RcE;

    if-nez p2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/1RcE;->LIZLLL()V

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1Rak;

    invoke-direct {v0, p1, v3, p0, p2}, LX/1Rak;-><init>(LX/1Raw;Lcom/ss/android/ugc/aweme/model/AnoleProductModel;LX/1Rat;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_6

    :cond_5
    iget-boolean v0, p1, LX/1Raw;->LLJJL:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x8e

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_6
    const/16 v0, 0xcf

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_9
    if-eqz v5, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0bmY;

    invoke-direct {v1, v5, p1, v4}, LX/0bmY;-><init>(Ljava/lang/String;LX/1Raw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_a
    move-object v3, v4

    goto/16 :goto_1

    :cond_b
    move-object p1, v4

    goto/16 :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0151

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1Raw;

    iget-object v0, p0, LX/1Rat;->LLJJIJIL:LX/07lv;

    invoke-direct {v1, v2, p0, v0}, LX/1Raw;-><init>(Landroid/view/View;LX/1RbQ;LX/07lv;)V

    return-object v1
.end method
