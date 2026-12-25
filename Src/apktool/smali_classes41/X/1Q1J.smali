.class public final LX/1Q1J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Q1I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1I<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q1A;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1A<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1Q1I;

    iget-object v1, p1, LX/1Q1A;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p1, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    invoke-direct {v2, v1, v0}, LX/1Q1I;-><init>(Ljava/lang/Object;LX/1Q1B;)V

    iput-object v2, p0, LX/1Q1J;->LL:LX/1Q1I;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1Q1J;->LL:LX/1Q1I;

    invoke-virtual {v0}, LX/1Q1I;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Q1J;->LL:LX/1Q1I;

    iget-object v2, v0, LX/1Q1I;->LL:Ljava/lang/Object;

    invoke-virtual {v0}, LX/1Q1I;->LIZ()LX/1Q1P;

    move-result-object v0

    iget-object v1, v0, LX/1Q1P;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/1PjY;

    invoke-direct {v0, v2, v1}, LX/1PjY;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
