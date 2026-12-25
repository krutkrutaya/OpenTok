.class public final LX/0znI;
.super LX/0zmj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zmj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final transient LLJJJ:LX/0zrR;

.field public final transient LLJJJIL:Z

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;ILjava/lang/String;ZLX/0zrR;)V
    .locals 11

    const/4 v5, 0x0

    invoke-direct {p0}, LX/0zmj;-><init>()V

    iput-object p1, p0, LX/0znI;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput p2, p0, LX/0znI;->LLJJIJI:I

    iput-object p3, p0, LX/0znI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0znI;->LLJJIJIL:Z

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0znI;->LLJJJ:LX/0zrR;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0zrR;->LJIIIZ:Z

    if-ne v0, v4, :cond_d

    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, LX/0znI;->LLJJJIL:Z

    const/16 v0, 0xe

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "resolved"

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/0zmj;->getSlotKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    const/16 v0, 0x8

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    const/16 v0, 0x9

    aput-object v1, v2, v0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->promotionLabel:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    const/16 v0, 0xb

    aput-object v4, v2, v0

    const/16 v1, 0xc

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xd

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "|"

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LX/0znI;->LLJJJJ:I

    return-void

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;ILjava/lang/String;ZLX/0zrR;)LX/0znI;
    .locals 6

    new-instance v0, LX/0znI;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0znI;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;ILjava/lang/String;ZLX/0zrR;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0znI;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0znI;

    iget-object v1, p0, LX/0znI;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iget-object v0, p1, LX/0znI;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0znI;->LLJJIJI:I

    iget v0, p1, LX/0znI;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0znI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0znI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0znI;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/0znI;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0znI;->LLJJJ:LX/0zrR;

    iget-object v0, p1, LX/0znI;->LLJJJ:LX/0zrR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCartEligible()Z
    .locals 1

    iget-boolean v0, p0, LX/0znI;->LLJJJIL:Z

    return v0
.end method

.method public final getCartTarget()LX/0zrR;
    .locals 1

    iget-object v0, p0, LX/0znI;->LLJJJ:LX/0zrR;

    return-object v0
.end method

.method public getContentHash()I
    .locals 1

    iget v0, p0, LX/0znI;->LLJJJJ:I

    return v0
.end method

.method public final getHasRating()Z
    .locals 1

    iget-boolean v0, p0, LX/0znI;->LLJJIJIL:Z

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LX/0znI;->LLJJIJI:I

    return v0
.end method

.method public final getProduct()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;
    .locals 1

    iget-object v0, p0, LX/0znI;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    return-object v0
.end method

.method public getSlotKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0znI;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/0znI;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0znI;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0znI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0znI;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0znI;->LLJJJ:LX/0zrR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resolved(product="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0znI;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0znI;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slotKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0znI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0znI;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cartTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0znI;->LLJJJ:LX/0zrR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
