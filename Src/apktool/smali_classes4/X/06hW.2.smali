.class public final LX/06hW;
.super LX/06ga;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ga;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v0, LX/06dk;->LIZ:LX/06dj;

    new-instance v1, LX/0BWG;

    invoke-direct {v1, p0}, LX/0BWG;-><init>(LX/06hW;)V

    iget-object v0, v0, LX/06dj;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()LX/06gR;
    .locals 1

    sget-object v0, LX/06gR;->CACHE_NOT_ENOUGH:LX/06gR;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
