.class public final LX/0s7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s4E;


# instance fields
.field public final synthetic LIZ:LX/0sGT;


# direct methods
.method public constructor <init>(LX/0sGT;)V
    .locals 0

    iput-object p1, p0, LX/0s7u;->LIZ:LX/0sGT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 2

    iget-object v1, p0, LX/0s7u;->LIZ:LX/0sGT;

    invoke-virtual {p0}, LX/0s7u;->getPanelLayoutType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    return v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/0s7u;->LIZ:LX/0sGT;

    invoke-virtual {v0, p1}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final getPanelLayoutType()I
    .locals 1

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
