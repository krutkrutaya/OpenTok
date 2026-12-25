.class public final LX/1Phg;
.super LX/0GNO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0GNO<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0OJW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJW<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OJW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJW<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GNO;-><init>()V

    iput-object p1, p0, LX/1Phg;->LLJJIJI:LX/0OJW;

    return-void
.end method


# virtual methods
.method public final asList()LX/0GNW;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNW<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Phg;->LLJJIJI:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->asList()LX/0GNW;

    move-result-object v1

    new-instance v0, LX/1Phf;

    invoke-direct {v0, v1}, LX/1Phf;-><init>(LX/0GNW;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/1Phh;

    invoke-direct {v1, p0}, LX/1Phh;-><init>(LX/1Phg;)V

    :cond_0
    invoke-virtual {v1}, LX/1Phh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Phh;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final iterator()LX/0GNX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/1Phh;

    invoke-direct {v0, p0}, LX/1Phh;-><init>(LX/1Phg;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1Phh;

    invoke-direct {v0, p0}, LX/1Phh;-><init>(LX/1Phg;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1Phg;->LLJJIJI:LX/0OJW;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Phi;

    iget-object v0, p0, LX/1Phg;->LLJJIJI:LX/0OJW;

    invoke-direct {v1, v0}, LX/1Phi;-><init>(LX/0OJW;)V

    return-object v1
.end method
