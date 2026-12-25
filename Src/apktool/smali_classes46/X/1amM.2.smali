.class public final LX/1amM;
.super LX/1ali$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ali;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ali<",
        "TK;TV;>.e;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1ali;


# direct methods
.method public constructor <init>(LX/1ali;)V
    .locals 0

    iput-object p1, p0, LX/1amM;->LLJJIJI:LX/1ali;

    invoke-direct {p0, p1}, LX/1ali$e;-><init>(LX/1ali;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, LX/1amE;

    iget-object v0, p0, LX/1amM;->LLJJIJI:LX/1ali;

    invoke-direct {v1, v0}, LX/1amE;-><init>(LX/1ali;)V

    return-object v1
.end method
