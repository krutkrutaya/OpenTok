.class public LX/1ZjA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final LIZJ:LX/1ZjD;


# instance fields
.field public final LIZ:LX/1ZjD;

.field public LIZIZ:LX/1ZhG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZjI;

    invoke-direct {v0}, LX/1ZjI;-><init>()V

    iget-object v0, v0, LX/1ZjI;->LIZ:LX/1ZjB;

    invoke-virtual {v0}, LX/1ZjB;->LIZIZ()LX/1ZjD;

    move-result-object v0

    iget-object v0, v0, LX/1ZjD;->LIZ:LX/1ZjA;

    invoke-virtual {v0}, LX/1ZjA;->LIZ()LX/1ZjD;

    move-result-object v0

    iget-object v0, v0, LX/1ZjD;->LIZ:LX/1ZjA;

    invoke-virtual {v0}, LX/1ZjA;->LIZIZ()LX/1ZjD;

    move-result-object v0

    iget-object v0, v0, LX/1ZjD;->LIZ:LX/1ZjA;

    invoke-virtual {v0}, LX/1ZjA;->LIZJ()LX/1ZjD;

    move-result-object v0

    sput-object v0, LX/1ZjA;->LIZJ:LX/1ZjD;

    return-void
.end method

.method public constructor <init>(LX/1ZjD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1ZhG;->LJ:LX/1ZhG;

    iput-object v0, p0, LX/1ZjA;->LIZIZ:LX/1ZhG;

    iput-object p1, p0, LX/1ZjA;->LIZ:LX/1ZjD;

    return-void
.end method


# virtual methods
.method public LIZ()LX/1ZjD;
    .locals 1

    iget-object v0, p0, LX/1ZjA;->LIZ:LX/1ZjD;

    return-object v0
.end method

.method public LIZIZ()LX/1ZjD;
    .locals 1

    iget-object v0, p0, LX/1ZjA;->LIZ:LX/1ZjD;

    return-object v0
.end method

.method public LIZJ()LX/1ZjD;
    .locals 1

    iget-object v0, p0, LX/1ZjA;->LIZ:LX/1ZjD;

    return-object v0
.end method

.method public LIZLLL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJ()LX/0pyN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF(I)LX/1ZhG;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1ZhG;->LJ:LX/1ZhG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, LX/1ZhG;->LJ:LX/1ZhG;

    return-object v0

    :cond_2
    sget-object v0, LX/1ZhG;->LJ:LX/1ZhG;

    return-object v0
.end method

.method public LJI()LX/1ZhG;
    .locals 1

    invoke-virtual {p0}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public LJII()LX/1ZhG;
    .locals 1

    invoke-virtual {p0}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ()LX/1ZhG;
    .locals 1

    invoke-virtual {p0}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ()LX/1ZhG;
    .locals 1

    iget-object v0, p0, LX/1ZjA;->LIZIZ:LX/1ZhG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/1ZhG;->LJ:LX/1ZhG;

    return-object v0
.end method

.method public LJIIJ()LX/1ZhG;
    .locals 1

    invoke-virtual {p0}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIILJJIL([LX/1ZhG;)V
    .locals 0

    return-void
.end method

.method public LJIILL(LX/1ZjD;)V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(LX/1ZhG;)V
    .locals 0

    iput-object p1, p0, LX/1ZjA;->LIZIZ:LX/1ZhG;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1ZjA;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1ZjA;

    invoke-virtual {p0}, LX/1ZjA;->LJIIL()Z

    move-result v1

    invoke-virtual {p1}, LX/1ZjA;->LJIIL()Z

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1ZjA;->LJIIJJI()Z

    move-result v1

    invoke-virtual {p1}, LX/1ZjA;->LJIIJJI()Z

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v1

    invoke-virtual {p1}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZjA;->LJII()LX/1ZhG;

    move-result-object v1

    invoke-virtual {p1}, LX/1ZjA;->LJII()LX/1ZhG;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZjA;->LJ()LX/0pyN;

    move-result-object v1

    invoke-virtual {p1}, LX/1ZjA;->LJ()LX/0pyN;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/1ZjA;->LJIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/1ZjA;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/1ZjA;->LJIIIZ()LX/1ZhG;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/1ZjA;->LJII()LX/1ZhG;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, LX/1ZjA;->LJ()LX/0pyN;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
