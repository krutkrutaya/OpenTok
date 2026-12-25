.class public final LX/1anH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/1anO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1anE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1anO;


# direct methods
.method public constructor <init>(LX/1anD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/1anE;

    if-eqz v0, :cond_1

    check-cast p1, LX/1anE;

    new-instance v1, Ljava/util/ArrayDeque;

    iget v0, p1, LX/1anE;->LLJJJJ:I

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, LX/1anH;->LL:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1anE;->LLJJIJIL:LX/1anD;

    :goto_0
    instance-of v0, v1, LX/1anE;

    if-eqz v0, :cond_0

    check-cast v1, LX/1anE;

    iget-object v0, p0, LX/1anH;->LL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1anE;->LLJJIJIL:LX/1anD;

    goto :goto_0

    :cond_0
    check-cast v1, LX/1anO;

    iput-object v1, p0, LX/1anH;->LLJJIJI:LX/1anO;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1anH;->LL:Ljava/util/ArrayDeque;

    check-cast p1, LX/1anO;

    iput-object p1, p0, LX/1anH;->LLJJIJI:LX/1anO;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1anO;
    .locals 3

    iget-object v2, p0, LX/1anH;->LLJJIJI:LX/1anO;

    if-nez v2, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/1anH;->LL:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anH;->LL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anE;

    iget-object v1, v0, LX/1anE;->LLJJJ:LX/1anD;

    :goto_0
    instance-of v0, v1, LX/1anE;

    if-eqz v0, :cond_2

    check-cast v1, LX/1anE;

    iget-object v0, p0, LX/1anH;->LL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1anE;->LLJJIJIL:LX/1anD;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    check-cast v1, LX/1anO;

    invoke-virtual {v1}, LX/1anD;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iput-object v1, p0, LX/1anH;->LLJJIJI:LX/1anO;

    return-object v2
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1anH;->LLJJIJI:LX/1anO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
