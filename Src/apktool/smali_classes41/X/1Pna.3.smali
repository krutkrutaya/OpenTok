.class public final LX/1Pna;
.super LX/0BYm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BYm<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0BaD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BaD<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BaD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BaD<",
            "TK;+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pna;->LLJJIJI:LX/0BaD;

    invoke-direct {p0}, LX/0BYm;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Pna;->LLJJIJI:LX/0BaD;

    invoke-virtual {v0, p1}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/1Pna;->LLJJIJI:LX/0BaD;

    invoke-virtual {v0}, LX/0BaD;->size()I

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

    iget-object v0, p0, LX/1Pna;->LLJJIJI:LX/0BaD;

    invoke-virtual {v0}, LX/0BaD;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/1Pks;

    invoke-direct {v0, v1}, LX/1Pks;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
