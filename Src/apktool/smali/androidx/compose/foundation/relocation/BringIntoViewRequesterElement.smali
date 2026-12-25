.class public final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Cy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01EM;


# direct methods
.method public constructor <init>(LX/01EM;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->LIZIZ:LX/01EM;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 2

    new-instance v1, LX/02Cy;

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->LIZIZ:LX/01EM;

    invoke-direct {v1, v0}, LX/02Cy;-><init>(LX/01EM;)V

    return-object v1
.end method

.method public final LJIL(LX/01XG;)V
    .locals 3

    check-cast p1, LX/02Cy;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->LIZIZ:LX/01EM;

    iget-object v1, p1, LX/02Cy;->LLJLL:LX/01EM;

    instance-of v0, v1, LX/01wq;

    if-eqz v0, :cond_0

    check-cast v1, LX/01wq;

    iget-object v0, v1, LX/01wq;->LIZ:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v2, LX/01wq;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/01wq;

    iget-object v0, v0, LX/01wq;->LIZ:LX/00c5;

    invoke-virtual {v0, p1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p1, LX/02Cy;->LLJLL:LX/01EM;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->LIZIZ:LX/01EM;

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->LIZIZ:LX/01EM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->LIZIZ:LX/01EM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
