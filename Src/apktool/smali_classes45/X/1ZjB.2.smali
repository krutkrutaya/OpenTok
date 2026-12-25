.class public LX/1ZjB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public LIZ:[LX/1ZhG;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1ZjD;

    invoke-direct {v0}, LX/1ZjD;-><init>()V

    invoke-direct {p0, v0}, LX/1ZjB;-><init>(LX/1ZjD;)V

    return-void
.end method

.method public constructor <init>(LX/1ZjD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0PXu;->LIZ(I)I

    move-result v0

    aget-object v2, v1, v0

    iget-object v1, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PXu;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/1ZhG;->LIZ(LX/1ZhG;LX/1ZhG;)LX/1ZhG;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZjB;->LJFF(LX/1ZhG;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0PXu;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1ZjB;->LJ(LX/1ZhG;)V

    :cond_1
    iget-object v1, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0PXu;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1ZjB;->LIZLLL(LX/1ZhG;)V

    :cond_2
    iget-object v1, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0PXu;->LIZ(I)I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1ZjB;->LJI(LX/1ZhG;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v2}, LX/1ZjB;->LJFF(LX/1ZhG;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1ZjB;->LJFF(LX/1ZhG;)V

    goto :goto_0
.end method

.method public LIZIZ()LX/1ZjD;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LIZJ(ILX/1ZhG;)V
    .locals 3

    iget-object v0, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [LX/1ZhG;

    iput-object v0, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    :cond_0
    const/4 v2, 0x1

    :cond_1
    and-int v0, p1, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZjB;->LIZ:[LX/1ZhG;

    invoke-static {v2}, LX/0PXu;->LIZ(I)I

    move-result v0

    aput-object p2, v1, v0

    :cond_2
    shl-int/lit8 v2, v2, 0x1

    const/16 v0, 0x100

    if-le v2, v0, :cond_1

    return-void
.end method

.method public LIZLLL(LX/1ZhG;)V
    .locals 0

    return-void
.end method

.method public LJ(LX/1ZhG;)V
    .locals 0

    return-void
.end method

.method public LJFF(LX/1ZhG;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJI(LX/1ZhG;)V
    .locals 0

    return-void
.end method
