.class public final LX/1TkO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUS;


# instance fields
.field public final synthetic LL:LX/1TkI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1TkQ;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1TiT;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/1TkI;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;ILjava/lang/String;LX/1TiT;JJ)V
    .locals 0

    iput-object p1, p0, LX/1TkO;->LL:LX/1TkI;

    iput-object p2, p0, LX/1TkO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p3, p0, LX/1TkO;->LLJJIJIIJIL:LX/1TkQ;

    iput p4, p0, LX/1TkO;->LLJJIJIL:I

    iput-object p5, p0, LX/1TkO;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1TkO;->LLJJJIL:LX/1TiT;

    iput-wide p7, p0, LX/1TkO;->LLJJJJ:J

    iput-wide p9, p0, LX/1TkO;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I7(LX/1DNR;)V
    .locals 4

    const/16 v0, 0x2fb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixLynxPageGroupLoadFail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1DNR;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TkO;->LLJJIJIIJIL:LX/1TkQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1TkQ;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/1TkO;->LL:LX/1TkI;

    iget-object v2, v0, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v2, :cond_1

    new-instance v1, LX/1TiF;

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final gr(J)V
    .locals 11

    const/16 v0, 0x2fc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TkO;->LL:LX/1TkI;

    iget-object v0, v0, LX/1TkI;->LIZIZ:LX/1Thx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thx;->LJFF:LX/1Ti3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ti3;->LIZIZ:LX/1Ti2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ti2;->onFirstFrameRendered()V

    :cond_0
    iget-object v1, p0, LX/1TkO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v0, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v2, p0, LX/1TkO;->LL:LX/1TkI;

    iget-object v1, v2, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    iget-object v1, p0, LX/1TkO;->LLJJIJIIJIL:LX/1TkQ;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    :cond_1
    if-eqz v1, :cond_2

    iget v2, p0, LX/1TkO;->LLJJIJIL:I

    iget-object v3, p0, LX/1TkO;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1TkO;->LLJJJIL:LX/1TiT;

    iget-object v0, v0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->productPackType:Ljava/lang/Integer;

    :goto_0
    iget-wide v7, p0, LX/1TkO;->LLJJJJ:J

    iget-wide v9, p0, LX/1TkO;->LLJJJJJIL:J

    move-wide v5, p1

    invoke-virtual/range {v1 .. v10}, LX/1TkQ;->LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
