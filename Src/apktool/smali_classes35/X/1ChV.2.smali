.class public final LX/1ChV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfO;


# instance fields
.field public final synthetic LIZ:LX/1Cjy;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1ChY;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/1Cha;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:LX/1CfY;

.field public final synthetic LJIIIZ:LX/1Cqm;

.field public final synthetic LJIIJ:LX/1Cex;


# direct methods
.method public constructor <init>(LX/1Cjy;JLX/1ChY;JLX/1Cha;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZLX/1CfY;LX/1Cqm;LX/1Cex;)V
    .locals 0

    iput-object p1, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iput-wide p2, p0, LX/1ChV;->LIZIZ:J

    iput-object p4, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iput-wide p5, p0, LX/1ChV;->LIZLLL:J

    iput-object p7, p0, LX/1ChV;->LJ:LX/1Cha;

    iput-object p8, p0, LX/1ChV;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p9, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput-boolean p10, p0, LX/1ChV;->LJII:Z

    iput-object p11, p0, LX/1ChV;->LJIIIIZZ:LX/1CfY;

    iput-object p12, p0, LX/1ChV;->LJIIIZ:LX/1Cqm;

    iput-object p13, p0, LX/1ChV;->LJIIJ:LX/1Cex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cei;)V
    .locals 14

    iget-object v1, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-boolean v0, v1, LX/1Cjy;->LLLJ:Z

    move-object v8, p1

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/1ChV;->LIZIZ:J

    iget-object v5, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-wide v1, v5, LX/1ChY;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/1ChV;->LIZLLL:J

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-wide v1, v0, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v1, v5, LX/1ChY;->LIZLLL:LX/1Cex;

    iget-object v0, v8, LX/1Cei;->LIZ:LX/1Cex;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-object v1, v2, LX/1ChY;->LJ:LX/1Cha;

    iget-object v0, p0, LX/1ChV;->LJ:LX/1Cha;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p0, LX/1ChV;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ChY;->LJI:Z

    const/4 v4, 0x0

    iput-object v4, v2, LX/1ChY;->LJFF:LX/1CfT;

    iget-object v0, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    invoke-virtual {v2, v8, v0}, LX/1ChY;->LJIILIIL(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v3, p0, LX/1ChV;->LJIIIZ:LX/1Cqm;

    iget-object v2, p0, LX/1ChV;->LIZJ:LX/1ChY;

    if-eqz v3, :cond_0

    const-string v1, "missing_lynx_view"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iput-object v4, v2, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v2, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-object v1, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v0, p0, LX/1ChV;->LJ:LX/1Cha;

    invoke-virtual {v2, v1, v0, v8}, LX/1ChY;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cha;LX/1Cei;)V

    iget-object v1, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-object v0, v8, LX/1Cei;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-object v1, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-boolean v2, p0, LX/1ChV;->LJII:Z

    iget-wide v3, p0, LX/1ChV;->LIZLLL:J

    iget-object v5, p0, LX/1ChV;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v6, p0, LX/1ChV;->LJIIIIZZ:LX/1CfY;

    iget-object v7, p0, LX/1ChV;->LJ:LX/1Cha;

    invoke-virtual/range {v0 .. v9}, LX/1ChY;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1CfY;LX/1Cha;LX/1Cei;Landroid/view/View;)Z

    move-result v0

    iget-object v2, p0, LX/1ChV;->LJIIIZ:LX/1Cqm;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    const-string v1, "container_loaded"

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "data_rejected"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS27S0300100_33_I1;

    iget-object v9, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v10, p0, LX/1ChV;->LIZLLL:J

    iget-object v12, p0, LX/1ChV;->LIZ:LX/1Cjy;

    const/4 v13, 0x5

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS27S0300100_33_I1;-><init>(LX/1Cei;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JLX/1Cjy;I)V

    const/4 v1, 0x1

    const-string v0, "render.load.stale"

    invoke-static {v0, v7, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZIZ(LX/1CfN;)V
    .locals 13

    iget-object v1, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-boolean v0, v1, LX/1Cjy;->LLLJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/1ChV;->LIZIZ:J

    iget-object v6, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-wide v1, v6, LX/1ChY;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/1ChV;->LIZLLL:J

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-wide v1, v0, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, v6, LX/1ChY;->LIZLLL:LX/1Cex;

    iget-object v0, p0, LX/1ChV;->LJIIJ:LX/1Cex;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-object v1, v0, LX/1ChY;->LJ:LX/1Cha;

    iget-object v0, p0, LX/1ChV;->LJ:LX/1Cha;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p0, LX/1ChV;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1ChV;->LJIIIZ:LX/1Cqm;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "container_failed"

    invoke-virtual {v1, v4, v0}, LX/1Cqm;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v2, p0, LX/1ChV;->LJIIJ:LX/1Cex;

    iget-object v1, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    const/16 v0, 0x4c

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cex;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1CfN;I)V

    const-string v0, "render.load.failure"

    invoke-static {v0, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iput-object v4, v1, LX/1ChY;->LJFF:LX/1CfT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ChY;->LJI:Z

    iget-object v3, p0, LX/1ChV;->LIZ:LX/1Cjy;

    sget-object v2, LX/1Chc;->FAIL_LYNX_LOAD_FAIL:LX/1Chc;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_1
    invoke-virtual {v3, v2, v1, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-object v3, p0, LX/1ChV;->LIZ:LX/1Cjy;

    sget-object v2, LX/1Ck3;->LYNX_LOAD_FAILED:LX/1Ck3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_2
    invoke-virtual {v3, v2, v1, v0}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIIJ()V

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJZ()V

    iget-object v0, p0, LX/1ChV;->LIZJ:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJIIL()V

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Ckr;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_3
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS27S0300100_33_I1;

    iget-object v7, p0, LX/1ChV;->LJIIJ:LX/1Cex;

    iget-object v8, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v9, p0, LX/1ChV;->LIZLLL:J

    iget-object v11, p0, LX/1ChV;->LIZ:LX/1Cjy;

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS27S0300100_33_I1;-><init>(LX/1Cex;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JLX/1Cjy;I)V

    const-string v0, "render.load.stale"

    invoke-static {v0, v6, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZJ(LX/1Cez;)V
    .locals 13

    iget-object v2, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-boolean v0, v2, LX/1Cjy;->LLLJ:Z

    const/4 v1, 0x1

    move-object v7, p1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, p0, LX/1ChV;->LIZIZ:J

    iget-object v6, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-wide v2, v6, LX/1ChY;->LJII:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iget-wide v4, p0, LX/1ChV;->LIZLLL:J

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-wide v2, v0, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iget-object v2, v6, LX/1ChY;->LIZLLL:LX/1Cex;

    iget-object v0, v7, LX/1Cez;->LIZ:LX/1Cex;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ChV;->LIZJ:LX/1ChY;

    iget-object v2, v0, LX/1ChY;->LJ:LX/1Cha;

    iget-object v0, p0, LX/1ChV;->LJ:LX/1Cha;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/1ChV;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p0, LX/1ChV;->LJFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    iget-object v8, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v9, p0, LX/1ChV;->LIZLLL:J

    const/16 v11, 0xa

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(LX/1Cez;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JI)V

    const-string v0, "render.load.start"

    invoke-static {v0, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v1, "rd_e2e_lynx_card_load_start_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, p0, LX/1ChV;->LIZ:LX/1Cjy;

    sget-object v1, LX/1Chc;->LYNX_CARD_LOAD_START:LX/1Chc;

    const/4 v3, 0x0

    invoke-virtual {v2}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_0
    invoke-virtual {v2, v1, v3, v0}, LX/1Cjy;->LLILL(LX/1Chc;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-object v2, p0, LX/1ChV;->LIZ:LX/1Cjy;

    sget-object v1, LX/1Ck3;->WAIT_GECKO:LX/1Ck3;

    invoke-virtual {v2}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-object v0, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    :cond_1
    invoke-virtual {v2, v1, v3, v0}, LX/1Cjy;->LLD(LX/1Ck3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    return-void

    :cond_2
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS27S0300100_33_I1;

    iget-object v8, p0, LX/1ChV;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v9, p0, LX/1ChV;->LIZLLL:J

    iget-object v11, p0, LX/1ChV;->LIZ:LX/1Cjy;

    const/4 v12, 0x4

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS27S0300100_33_I1;-><init>(LX/1Cez;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JLX/1Cjy;I)V

    const-string v0, "render.load.stale"

    invoke-static {v0, v6, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
