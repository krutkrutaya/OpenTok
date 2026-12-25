.class public final LX/1TkP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;)LX/1ToY;
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->data:Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v0, "entry_style"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "side"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_1
    const-string v0, "collapse_on_scroll"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v10

    :goto_2
    const-string v0, "show_recommendations"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v11

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->style:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;->marginInfo:Lcom/ss/android/ugc/aweme/ecommerce/arch/Inset;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/Inset;->marginLeft:F

    float-to-int v0, v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/Inset;->marginRight:F

    float-to-int v0, v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/Inset;->marginBottom:F

    float-to-int v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v9

    new-instance v4, LX/1ToY;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->id:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, LX/1ToY;-><init>(ILjava/lang/String;IIIZZ)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "bottom"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static LIZIZ(LX/1TiT;)Z
    .locals 6

    iget-object v3, p0, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1TiT;->LJI:LX/1BqT;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/1BqT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v0, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pendantLayer:Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/PendantLayer;->widgets:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    :goto_2
    const-string v0, "second_chunk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->chunkMeta:Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/ChunkMetaStruct;->chunkName:Ljava/lang/String;

    :cond_5
    const-string v0, "chunk_product_2"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    sget-object v0, LX/1Eq9;->PAGE_STATE_NO_RESULT:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    sget-object v0, LX/1Eq9;->PAGE_STATE_PROHIBIT:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_7
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    sget-object v0, LX/1Eq9;->PAGE_STATE_CARE:LX/1Eq9;

    invoke-virtual {v0}, LX/1Eq9;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    move-object v4, v2

    goto :goto_0
.end method
