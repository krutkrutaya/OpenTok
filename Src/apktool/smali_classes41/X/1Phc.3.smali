.class public final LX/1Phc;
.super LX/1Phb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OJW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Phb<",
        "TK;",
        "LX/0Ih1<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/0OJW;


# direct methods
.method public constructor <init>(LX/0OJW;)V
    .locals 0

    iput-object p1, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-direct {p0}, LX/1Phb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->keySet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/0GNX;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "LX/0Ih1<",
            "TV;>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v1

    new-instance v0, LX/1Phd;

    invoke-direct {v0, v1}, LX/1Phd;-><init>(LX/0GNX;)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0, p1}, LX/0OJW;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0, p1}, LX/0OJW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Ih1;->of(Ljava/lang/Object;)LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->hashCode()I

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1Phc;->LLJJJ:LX/0OJW;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
