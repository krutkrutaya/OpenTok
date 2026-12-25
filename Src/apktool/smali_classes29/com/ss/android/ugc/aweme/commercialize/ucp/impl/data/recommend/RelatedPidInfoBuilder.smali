.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder$RelatedPidInfo;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder$RelatedPidInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder$RelatedPidInfo;

    invoke-direct {v1, p0, p1, v2, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder$RelatedPidInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder$RelatedPidInfo;

    invoke-direct {v1, p0, v2, v2, p3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/RelatedPidInfoBuilder$RelatedPidInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p1, v2

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v2

    :cond_5
    return-object v2
.end method
