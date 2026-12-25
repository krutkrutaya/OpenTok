.class public final LX/1QD9;
.super LX/1Pja;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pja<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QDA;


# direct methods
.method public constructor <init>(LX/1QDA;)V
    .locals 0

    iput-object p1, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-direct {p0}, LX/1Pja;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-virtual {v0}, LX/1QDA;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-virtual {v0, p1}, LX/1QDA;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-virtual {v0}, LX/1QDA;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v1, LX/1QD8;

    iget-object v0, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-direct {v1, v0}, LX/1QD8;-><init>(LX/1QDA;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-virtual {v0, p1}, LX/1QDA;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1QD9;->LL:LX/1QDA;

    invoke-virtual {v0}, LX/1QDA;->size()I

    move-result v0

    return v0
.end method
