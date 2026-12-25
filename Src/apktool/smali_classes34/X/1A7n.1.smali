.class public final LX/1A7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AO9;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateTag;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/1A7f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A7n;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1A7n;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1A7n;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A7n;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1A7n;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1A7n;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1A7n;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/1A7n;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1A7n;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1A7n;->LLJJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LLLZIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A7n;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1A7n;

    if-eqz v0, :cond_0

    check-cast p1, LX/1A7n;

    iget-object v1, p1, LX/1A7n;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1A7n;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1A7n;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1A7n;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1A7n;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1A7n;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1A7n;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1A7n;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1A7n;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1A7n;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1A7n;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/1A7n;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1A7n;

    if-eqz v0, :cond_0

    check-cast p1, LX/1A7n;

    iget-object v1, p1, LX/1A7n;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1A7n;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A7n;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A7n;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1A7n;->LLJJJ:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1A7n;->LLJJIJIL:Ljava/lang/Integer;

    return-object v0
.end method
