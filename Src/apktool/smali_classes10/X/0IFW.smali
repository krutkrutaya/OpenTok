.class public final LX/0IFW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Lr;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/08LQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/08LQ;->NO_ANCHOR_TAB:LX/08LQ;

    invoke-virtual {v2}, LX/08LQ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0IFW;->LIZ:I

    iput-object v1, p0, LX/0IFW;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0IFW;->LIZJ:LX/08LQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08LQ;
    .locals 1

    iget-object v0, p0, LX/0IFW;->LIZJ:LX/08LQ;

    return-object v0
.end method

.method public final LIZIZ(LX/0IDy;)Z
    .locals 3

    iget-object v2, p1, LX/0IDy;->LIZIZ:LX/04Ox;

    invoke-virtual {v2}, LX/04Ox;->getPos()[LX/04P6;

    move-result-object v1

    sget-object v0, LX/04P6;->TOP_ICON:LX/04P6;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/04fX;->LJIIJ(LX/04Ox;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/04fX;->LJI(LX/04Ox;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final LIZJ(LX/0IDy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0IFW;->LIZ:I

    return v0
.end method

.method public final getRuleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IFW;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
