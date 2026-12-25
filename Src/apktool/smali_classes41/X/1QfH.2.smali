.class public final LX/1QfH;
.super LX/1QfG;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1QfE;

.field public final LIZJ:LX/1QfE;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/1QfG;-><init>()V

    new-instance v2, LX/1QfE;

    sget-object v1, LX/1QN4;->LJFF:LX/13Xd;

    const-string v0, "packages"

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1QfH;->LIZIZ:LX/1QfE;

    new-instance v2, LX/1QfE;

    sget-object v1, LX/1QN5;->LIZ:LX/13Xd;

    const-string v0, "url"

    invoke-direct {v2, v0, v1, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1QfH;->LIZJ:LX/1QfE;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QfF<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/1QfF;

    iget-object v1, p0, LX/1QfH;->LIZIZ:LX/1QfE;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1QfH;->LIZJ:LX/1QfE;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
