.class public LX/01AL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final LIZ:LX/01AQ;

.field public LIZIZ:[LX/00ev;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/01AQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01AQ;-><init>(LX/01AQ;)V

    invoke-direct {p0, v1}, LX/01AL;-><init>(LX/01AQ;)V

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01AL;->LIZ:LX/01AQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    invoke-static {v4}, LX/01AN;->LIZ(I)I

    move-result v0

    aget-object v3, v1, v0

    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    const/4 v2, 0x2

    invoke-static {v2}, LX/01AN;->LIZ(I)I

    move-result v0

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/01AL;->LIZ:LX/01AQ;

    invoke-virtual {v0, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, LX/01AL;->LIZ:LX/01AQ;

    invoke-virtual {v0, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v3

    :cond_1
    invoke-static {v3, v1}, LX/00ev;->LIZ(LX/00ev;LX/00ev;)LX/00ev;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01AL;->LJI(LX/00ev;)V

    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    const/16 v0, 0x10

    invoke-static {v0}, LX/01AN;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/01AL;->LJFF(LX/00ev;)V

    :cond_2
    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    const/16 v0, 0x20

    invoke-static {v0}, LX/01AN;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/01AL;->LIZLLL(LX/00ev;)V

    :cond_3
    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    const/16 v0, 0x40

    invoke-static {v0}, LX/01AN;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/01AL;->LJII(LX/00ev;)V

    :cond_4
    return-void
.end method

.method public LIZIZ()LX/01AQ;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LIZJ(ILX/00ev;)V
    .locals 3

    iget-object v0, p0, LX/01AL;->LIZIZ:[LX/00ev;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [LX/00ev;

    iput-object v0, p0, LX/01AL;->LIZIZ:[LX/00ev;

    :cond_0
    const/4 v2, 0x1

    :cond_1
    and-int v0, p1, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    invoke-static {v2}, LX/01AN;->LIZ(I)I

    move-result v0

    aput-object p2, v1, v0

    :cond_2
    shl-int/lit8 v2, v2, 0x1

    const/16 v0, 0x200

    if-le v2, v0, :cond_1

    return-void
.end method

.method public LIZLLL(LX/00ev;)V
    .locals 0

    return-void
.end method

.method public LJ(LX/00ev;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJFF(LX/00ev;)V
    .locals 0

    return-void
.end method

.method public LJI(LX/00ev;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJII(LX/00ev;)V
    .locals 0

    return-void
.end method
