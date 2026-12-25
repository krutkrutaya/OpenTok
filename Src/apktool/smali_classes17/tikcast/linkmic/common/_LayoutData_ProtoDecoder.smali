.class public final Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/common/LayoutData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutData;
    .locals 5

    new-instance v4, Ltikcast/linkmic/common/LayoutData;

    invoke-direct {v4}, Ltikcast/linkmic/common/LayoutData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    invoke-static {p0}, Ltikcast/linkmic/common/_PosIdentity_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/LayoutData;->groupChannelId:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/LayoutData;->version:J

    goto :goto_0

    :cond_3
    iget-object v1, v4, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/SpotInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iput-object v0, v4, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Ltikcast/linkmic/common/LayoutData;)V
    .locals 2

    iget-object v0, p0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutState_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutState;)V

    :cond_0
    iget-object v0, p0, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoDecoder;->LJ(Ltikcast/linkmic/common/SpotInfo;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/linkmic/common/LayoutData;

    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutData;

    move-result-object v0

    return-object v0
.end method
