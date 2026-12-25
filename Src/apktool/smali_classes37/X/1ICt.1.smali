.class public final LX/1ICt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IE5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IE5<",
        "LX/1IDT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CLOSET_GEN"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1ICt;->LIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/util/List;
    .locals 13

    check-cast p1, LX/1IDT;

    iget-object v0, p1, LX/1IDT;->LIZ:Ljava/lang/String;

    const-string v2, "pose"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "scene"

    :cond_0
    iget-object v3, p1, LX/1IDT;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v4, p1, LX/1IDT;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    const-string v1, "CLOSET_GEN"

    const/4 v5, 0x0

    iget-object v8, p1, LX/1IDT;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const/4 v10, 0x0

    const/16 v12, 0x770

    new-instance v0, LX/1IBL;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v12}, LX/1IBL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;[BLjava/lang/String;Ljava/util/List;Z[BI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ICt;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(LX/1IBL;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p1, LX/1IBL;->LIZIZ:Ljava/lang/String;

    const-string v0, "CLOSET_GEN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1IBL;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/1IBL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1IBL;->LIZJ:Ljava/lang/String;

    const-string v3, "pose"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "scene"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, p1, LX/1IBL;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, LX/1IDT;

    iget-object v4, p1, LX/1IBL;->LIZLLL:Ljava/lang/String;

    iget-object v5, p1, LX/1IBL;->LJ:Ljava/lang/String;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/1IDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v6, v2

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1}, LX/1ICt;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1IBL;)Z
    .locals 2

    invoke-virtual {p0}, LX/1ICt;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/1IBL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
