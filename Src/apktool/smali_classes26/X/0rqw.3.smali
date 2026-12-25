.class public final LX/0rqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/0rXT;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0rrH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0rqw;-><init>(JLX/0rXT;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)V

    return-void
.end method

.method public constructor <init>(JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0rXT;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;",
            ">;",
            "LX/07Pa<",
            "LX/0rrH;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0rqw;->LL:J

    iput-object p3, p0, LX/0rqw;->LLJJIJI:LX/0rXT;

    iput-object p4, p0, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0rqw;->LLJJIJIL:LX/07Pa;

    iput-object p6, p0, LX/0rqw;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0rqw;->LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    return-void
.end method

.method public constructor <init>(JLX/0rXT;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)V
    .locals 9

    move-object v4, p4

    move-object v6, p5

    move-object v3, p3

    move-object v7, p6

    move-wide v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0rgO;->LIZ()LX/0rXT;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    sget-object v5, LX/07SG;->LIZ:LX/07SG;

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_5

    move-object/from16 v8, p7

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0rqw;-><init>(JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;)V

    return-void

    :cond_6
    move-object v5, v8

    goto :goto_0
.end method

.method public static LIZ(LX/0rqw;JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)LX/0rqw;
    .locals 9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0rqw;->LL:J

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rqw;->LLJJIJI:LX/0rXT;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0rqw;->LLJJIJIL:LX/07Pa;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0rqw;->LLJJJ:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0rqw;->LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rqw;

    invoke-direct/range {v0 .. v8}, LX/0rqw;-><init>(JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0rqw;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0rqw;

    iget-wide v3, p0, LX/0rqw;->LL:J

    iget-wide v1, p1, LX/0rqw;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0rqw;->LLJJIJI:LX/0rXT;

    iget-object v0, p1, LX/0rqw;->LLJJIJI:LX/0rXT;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0rqw;->LLJJIJIL:LX/07Pa;

    iget-object v0, p1, LX/0rqw;->LLJJIJIL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0rqw;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0rqw;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0rqw;->LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    iget-object v0, p1, LX/0rqw;->LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0rqw;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0rqw;->LLJJIJI:LX/0rXT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rqw;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rqw;->LLJJJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0rqw;->LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkStatusState(clientVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0rqw;->LL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", layoutUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqw;->LLJJIJI:LX/0rXT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkUserState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqw;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateChangeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqw;->LLJJIJIL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharedBgStickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqw;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcWallpaperUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqw;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiGuestBizExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rqw;->LLJJJJ:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
