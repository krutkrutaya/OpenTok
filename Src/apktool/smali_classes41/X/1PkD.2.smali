.class public final LX/1PkD;
.super LX/1PkK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PkK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Pk0;


# direct methods
.method public constructor <init>(LX/1Pk0;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LX/1PkD;->LLJJIJIIJIL:LX/1Pk0;

    invoke-direct {p0, p2}, LX/1PkK;-><init>(Ljava/lang/reflect/Method;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Pk0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Pk0<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PkD;->LLJJIJIIJIL:LX/1Pk0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1PkD;->LLJJIJIIJIL:LX/1Pk0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-super {p0}, LX/1PkG;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
