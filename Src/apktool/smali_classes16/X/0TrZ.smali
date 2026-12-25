.class public final LX/0TrZ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ltikcast/linkmic/common/PosIdentity;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0Tq3;

.field public LLJJJIL:LX/0Tpq;

.field public LLJJJJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

.field public LLJJJJJIL:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/0TrY;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ltikcast/linkmic/common/PosIdentity;Ljava/lang/String;LX/0Tq3;LX/0Tpq;Ltikcast/linkmic/common/MultiGuestSpotExtra;Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;Ljava/lang/String;LX/0TrY;ZZJLandroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p16

    invoke-direct {p0, v2, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-wide p1, p0, LX/0TrZ;->LL:J

    iput-object p3, p0, LX/0TrZ;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0TrZ;->LLJJIJIIJIL:Ltikcast/linkmic/common/PosIdentity;

    iput-object p5, p0, LX/0TrZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0TrZ;->LLJJJ:LX/0Tq3;

    iput-object p7, p0, LX/0TrZ;->LLJJJIL:LX/0Tpq;

    iput-object p8, p0, LX/0TrZ;->LLJJJJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    iput-object p9, p0, LX/0TrZ;->LLJJJJJIL:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    iput-object p10, p0, LX/0TrZ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0TrZ;->LLJJL:LX/0TrY;

    iput-boolean p12, p0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0TrZ;->LLJL:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0TrZ;->LLJLIL:J

    return-void
.end method


# virtual methods
.method public final getCohostSpotExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkMicId()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0TrZ;->LLJJIJIIJIL:Ltikcast/linkmic/common/PosIdentity;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget v0, v3, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v2, v3, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget v1, v3, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0TrZ;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJJJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    return-object v0
.end method

.method public final getMultiGuestNoSeiExtra()Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJJJJIL:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    return-object v0
.end method

.method public final getOnlineState()LX/0Tpq;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJJIL:LX/0Tpq;

    return-object v0
.end method

.method public final getPosIdentity()Ltikcast/linkmic/common/PosIdentity;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJIJIIJIL:Ltikcast/linkmic/common/PosIdentity;

    return-object v0
.end method

.method public final getRenderViewFrame()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0Tr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Tr0;

    invoke-virtual {v1}, LX/0Tr0;->getRenderViewFrame()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShapeDescriptor()LX/0TrY;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJL:LX/0TrY;

    return-object v0
.end method

.method public final getSpotId()J
    .locals 2

    iget-wide v0, p0, LX/0TrZ;->LL:J

    return-wide v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0TrZ;->LLJJIJIIJIL:Ltikcast/linkmic/common/PosIdentity;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, v3, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, v3, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final getWinState()LX/0Tq3;
    .locals 1

    iget-object v0, p0, LX/0TrZ;->LLJJJ:LX/0Tq3;

    return-object v0
.end method

.method public final getZOrder()J
    .locals 2

    iget-wide v0, p0, LX/0TrZ;->LLJLIL:J

    return-wide v0
.end method

.method public final setAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setCohostSpotExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setContentLinkMicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setIdentity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setMultiGuestExtra(Ltikcast/linkmic/common/MultiGuestSpotExtra;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJJJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    return-void
.end method

.method public final setMultiGuestNoSeiExtra(Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJJJJIL:Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    return-void
.end method

.method public final setOnlineState(LX/0Tpq;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJJIL:LX/0Tpq;

    return-void
.end method

.method public final setPosIdentity(Ltikcast/linkmic/common/PosIdentity;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJIJIIJIL:Ltikcast/linkmic/common/PosIdentity;

    return-void
.end method

.method public final setSelf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TrZ;->LLJL:Z

    return-void
.end method

.method public final setShapeDescriptor(LX/0TrY;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJL:LX/0TrY;

    return-void
.end method

.method public final setSpotId(J)V
    .locals 0

    iput-wide p1, p0, LX/0TrZ;->LL:J

    return-void
.end method

.method public final setWinState(LX/0Tq3;)V
    .locals 0

    iput-object p1, p0, LX/0TrZ;->LLJJJ:LX/0Tq3;

    return-void
.end method

.method public final setZOrder(J)V
    .locals 0

    iput-wide p1, p0, LX/0TrZ;->LLJLIL:J

    return-void
.end method
