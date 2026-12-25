.class public final LX/0Le6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Le5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Le5<",
        "Ljava/lang/Enum<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0M73;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LeA<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Kkt<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0LeE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LeE<",
            "LX/0Ll6;",
            "LX/0Ll6;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LeE;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LeE<",
            "LX/0Ll6;",
            "LX/0Ll6;",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Le6;->LJFF:LX/0LeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0LeE;->getInterceptOrdering()Ljava/lang/Enum;

    move-result-object v0

    iput-object v0, p0, LX/0Le6;->LIZ:Ljava/lang/Enum;

    invoke-interface {p1}, LX/0LeE;->getMsgHandlerCheck()LX/0M73;

    move-result-object v0

    iput-object v0, p0, LX/0Le6;->LIZIZ:LX/0M73;

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    invoke-interface {p1}, LX/0LeE;->LIZ()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-interface {p1}, LX/0LeE;->LIZJ()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Le6;->LIZJ:Ljava/util/List;

    new-array v1, v4, [LX/0LeA;

    invoke-interface {p1}, LX/0LeE;->LJIIIIZZ()LX/0LeH;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p1}, LX/0LeE;->LJII()LX/0LeG;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Le6;->LIZLLL:Ljava/util/List;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-interface {p1}, LX/0Kx3;->LJ()LX/0Kkt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, LX/0Kx3;->LJI()LX/0Kkt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Le6;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Le6;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Kkt<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Le6;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0LeA<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Le6;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public final getInterceptOrdering()Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Le6;->LIZ:Ljava/lang/Enum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0Le6;->LIZIZ:LX/0M73;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Le6;->LJFF:LX/0LeE;

    invoke-interface {v0, p1, p2}, LX/0LeE;->intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
