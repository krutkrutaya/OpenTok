.class public final LX/1AuX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cea;
.implements LX/0MIa;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1Ala;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AuX;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {}, LX/0RTb;->LIZ()I

    move-result v0

    iput v0, p0, LX/1AuX;->LLJJIJI:I

    new-instance v1, LX/1Ala;

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Ala;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/1AuX;->LLJJIJIIJIL:LX/1Ala;

    return-void
.end method


# virtual methods
.method public final LLILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLLZIL()LX/1Ala;
    .locals 1

    iget-object v0, p0, LX/1AuX;->LLJJIJIIJIL:LX/1Ala;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final retrieveIncrementalId()I
    .locals 1

    iget v0, p0, LX/1AuX;->LLJJIJI:I

    return v0
.end method
