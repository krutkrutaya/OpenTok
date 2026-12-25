.class public final LX/1Kt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0soJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0soJ<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Kt0;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1Kt0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    iput-boolean p2, p0, LX/1Kt1;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1Kt1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    check-cast p1, LX/1Kt1;

    iget-object v0, p1, LX/1Kt1;->LIZ:LX/1Kt0;

    invoke-virtual {v1, v0}, LX/1Kt0;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/1Kt1;->LIZIZ:Z

    iget-boolean v0, p0, LX/1Kt1;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/1Kt1;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Kt1;

    iget-object v0, p1, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget-object v0, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/1Kt1;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/1Kt1;

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    check-cast p1, LX/1Kt1;

    iget-object v0, p1, LX/1Kt1;->LIZ:LX/1Kt0;

    invoke-virtual {v1, v0}, LX/1Kt0;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/1Kt1;->LIZIZ:Z

    iget-boolean v0, p0, LX/1Kt1;->LIZIZ:Z

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1KtO;->LIZ:LX/1KtO;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    iget-object v5, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    iget v2, v5, LX/1Kt0;->LIZIZ:I

    iget-object v4, v4, LX/1Kt1;->LIZ:LX/1Kt0;

    iget v0, v4, LX/1Kt0;->LIZIZ:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    sget-object v2, LX/0TQY;->LIZ:LX/0TQY;

    iget-object v7, v5, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v6, v4, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    const/4 v5, 0x5

    new-array v4, v5, [Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    aput-object v0, v4, v1

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x3

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x4

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :cond_1
    aget-object v0, v4, v2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    sget-object v0, LX/1KtN;->LIZ:LX/1KtN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p1, LX/1Kt1;->LIZIZ:Z

    iget-boolean v0, p0, LX/1Kt1;->LIZIZ:Z

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1KtO;->LIZ:LX/1KtO;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    return-object v8

    :cond_4
    return-object v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Kt1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Kt1;

    iget-object v1, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v0, p1, LX/1Kt1;->LIZ:LX/1Kt0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1Kt1;->LIZIZ:Z

    iget-boolean v0, p1, LX/1Kt1;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    invoke-virtual {v0}, LX/1Kt0;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1Kt1;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateContentInfoWrapper(content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kt1;->LIZ:LX/1Kt0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Kt1;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
