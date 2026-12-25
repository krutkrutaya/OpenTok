.class public final LX/0qb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbH;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

.field public final synthetic LIZLLL:LX/12wZ;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/minis/model/MinisPkg;LX/12wZ;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;",
            "LX/12wZ;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0qb4;->LIZ:Z

    iput-boolean p2, p0, LX/0qb4;->LIZIZ:Z

    iput-object p3, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iput-object p4, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iput-object p5, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0qb4;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0qb4;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qbB;)V
    .locals 1

    iget-boolean v0, p0, LX/0qb4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0qbB;Z)V
    .locals 9

    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0qb4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0qb4;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, LX/0qb4;->LJFF:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x30

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, LX/137E;->LJJIJLIJ(Ljava/lang/String;ZZZLjava/lang/String;I)V

    :cond_4
    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v1, p1, LX/0qbB;->LJ:Ljava/lang/String;

    iget-object v2, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    const-string v3, "success"

    iget-boolean v5, p0, LX/0qb4;->LIZ:Z

    iget-object v7, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iget-object v8, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    const-string v6, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x64

    invoke-static/range {v1 .. v8}, LX/0qaw;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/12wZ;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decompress package failed, pkg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0qb4;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, LX/0qb4;->LJFF:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x20

    move v4, v2

    invoke-static/range {v1 .. v6}, LX/137E;->LJJIJLIJ(Ljava/lang/String;ZZZLjava/lang/String;I)V

    :cond_6
    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LIZ(LX/12wZ;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qb4;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0qbB;->LJ:Ljava/lang/String;

    iget-object v1, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    const-string v2, "fail"

    const/4 v3, 0x0

    iget-boolean v4, p0, LX/0qb4;->LIZ:Z

    iget-object v6, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iget-object v7, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v7}, LX/0qaw;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/12wZ;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_8
    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v1, p1, LX/0qbB;->LJ:Ljava/lang/String;

    iget-object v2, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    const-string v3, "fail"

    const/4 v4, 0x0

    iget-boolean v5, p0, LX/0qb4;->LIZ:Z

    const-string/jumbo v6, "unzip fail"

    iget-object v7, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iget-object v8, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, LX/0qaw;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/12wZ;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZJ(LX/0qbB;Ljava/lang/Exception;)V
    .locals 12

    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0qb4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_3
    const/4 v2, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_1
    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0qb4;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v6, p0, LX/0qb4;->LJFF:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v11, 0x20

    move v8, v7

    move v9, v7

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/137E;->LJJIJLIJ(Ljava/lang/String;ZZZLjava/lang/String;I)V

    :cond_4
    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LIZ(LX/12wZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qb4;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, LX/0qbB;->LJ:Ljava/lang/String;

    iget-object v1, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    const-string v2, "fail"

    const/4 v3, 0x0

    iget-boolean v4, p0, LX/0qb4;->LIZ:Z

    iget-object v6, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iget-object v7, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v7}, LX/0qaw;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/12wZ;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v3, p1, LX/0qbB;->LJ:Ljava/lang/String;

    iget-object v4, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    const-string v5, "fail"

    const/4 v6, 0x0

    iget-boolean v7, p0, LX/0qb4;->LIZ:Z

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iget-object v10, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/0qaw;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/12wZ;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    invoke-static {v0}, LX/0qaw;->LIZ(LX/12wZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0qb4;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download package failed, pkg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1
.end method

.method public final LIZLLL(LX/0qbB;I)V
    .locals 9

    iget-boolean v0, p0, LX/0qb4;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/0qb4;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v1, p1, LX/0qbB;->LJ:Ljava/lang/String;

    iget-object v2, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    const-string v3, "progressUpdaate"

    iget-boolean v5, p0, LX/0qb4;->LIZ:Z

    iget-object v7, p0, LX/0qb4;->LIZLLL:LX/12wZ;

    iget-object v8, p0, LX/0qb4;->LJ:Lkotlin/jvm/functions/Function2;

    const-string v6, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p2

    invoke-static/range {v1 .. v8}, LX/0qaw;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;LX/12wZ;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
