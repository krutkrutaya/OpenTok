.class public final LX/1A4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/1A4d;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1A4d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A4c;->LL:Ljava/lang/String;

    iput p2, p0, LX/1A4c;->LLJJIJI:I

    iput-object p3, p0, LX/1A4c;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A4c;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1A4c;->LLJJJIL:LX/1A4d;

    iput p7, p0, LX/1A4c;->LLJJJJ:I

    iput-object p8, p0, LX/1A4c;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 7

    instance-of v0, p1, LX/1A4c;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    check-cast p1, LX/1A4c;

    iget-object v0, p1, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1A4c;->LLJJIJI:I

    iget v0, p1, LX/1A4c;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1A4c;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1A4c;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1A4c;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1A4c;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1A4c;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1A4c;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1A4c;->LLJJJJ:I

    iget v0, p1, LX/1A4c;->LLJJJJ:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1A4c;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1A4c;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1A4c;->LLJJJIL:LX/1A4d;

    iget-object v3, p1, LX/1A4c;->LLJJJIL:LX/1A4d;

    if-nez v2, :cond_1

    if-nez v3, :cond_0

    :goto_0
    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    if-eqz v3, :cond_0

    iget-object v1, v2, LX/1A4d;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LJ:Ljava/lang/Integer;

    iget-object v0, v3, LX/1A4d;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/1A4d;->LJFF:I

    iget v0, v3, LX/1A4d;->LJFF:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LJI:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LJII:Ljava/util/Map;

    iget-object v0, v3, LX/1A4d;->LJII:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1A4d;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/1A4d;->LJIIJ:LX/1A4e;

    iget-object v4, v3, LX/1A4d;->LJIIJ:LX/1A4e;

    if-nez v5, :cond_2

    if-nez v4, :cond_0

    :goto_1
    iget-object v1, v2, LX/1A4d;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1A4d;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    iget-boolean v1, v5, LX/1A4e;->LIZ:Z

    iget-boolean v0, v4, LX/1A4e;->LIZ:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/1A4e;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v0, v4, LX/1A4e;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1A4e;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v4, LX/1A4e;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1A4e;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v4, LX/1A4e;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1A4e;->LJ:Ljava/lang/Long;

    iget-object v0, v4, LX/1A4e;->LJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1A4e;->LJFF:Ljava/lang/String;

    iget-object v0, v4, LX/1A4e;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1A4e;->LJI:Ljava/lang/Integer;

    iget-object v0, v4, LX/1A4e;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1A4c;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    check-cast p1, LX/1A4c;

    iget-object v0, p1, LX/1A4c;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1A4c;->LLJJIJI:I

    iget v0, p1, LX/1A4c;->LLJJIJI:I

    if-ne v1, v0, :cond_0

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
