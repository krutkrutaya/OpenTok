.class public final LX/0KUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CEV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CEV<",
        "LX/0KV3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0CMQ;

.field public final LIZIZ:LX/0KV0;


# direct methods
.method public constructor <init>(LX/0CMQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KUx;->LIZ:LX/0CMQ;

    new-instance v2, LX/0KV0;

    new-instance v1, LX/0KUy;

    invoke-direct {v1, p1}, LX/0KUy;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0KUz;

    invoke-direct {v0, p1}, LX/0KUz;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0KV0;-><init>(LX/0KUy;LX/0KUz;)V

    iput-object v2, p0, LX/0KUx;->LIZIZ:LX/0KV0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0KV3;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v2, p0, LX/0KUx;->LIZIZ:LX/0KV0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0v2J;

    invoke-direct {v1, p1, p2}, LX/0v2J;-><init>(LX/0HL4;LX/0F7j;)V

    iget-object v0, v2, LX/0KV0;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0hKQ;

    invoke-direct {v0, v2, v1}, LX/0hKQ;-><init>(LX/0KV0;LX/0v2J;)V

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0KV3;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v2, p0, LX/0KUx;->LIZIZ:LX/0KV0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0KV2;

    invoke-direct {v1, p1}, LX/0KV2;-><init>(LX/0F7j;)V

    iget-object v0, v2, LX/0KV0;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KV1;

    invoke-direct {v0, v2, v1}, LX/0KV1;-><init>(LX/0KV0;LX/0KV2;)V

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0KV3;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0KV3;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v6, p0, LX/0KUx;->LIZIZ:LX/0KV0;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0HL4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    new-instance v0, LX/0v2I;

    invoke-direct {v0, v1, p2}, LX/0v2I;-><init>(LX/0HL4;LX/0F7j;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/0KV0;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0hKP;

    invoke-direct {v0, v4, v6}, LX/0hKP;-><init>(Ljava/util/List;LX/0KV0;)V

    return-object v0
.end method
