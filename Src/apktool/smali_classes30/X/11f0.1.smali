.class public final LX/11f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Kh;


# instance fields
.field public final synthetic LIZ:LX/11KI;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11KI;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11f0;->LIZ:LX/11KI;

    iput-object p2, p0, LX/11f0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/11f0;->LIZJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    iput-wide p4, p0, LX/11f0;->LIZLLL:J

    iput-object p6, p0, LX/11f0;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/11f0;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/11f0;->LIZ:LX/11KI;

    iget-object v1, v0, LX/11f0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, v0, LX/11f0;->LIZJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTargetNodeId()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/11f0;->LIZ:LX/11KI;

    invoke-static {v1, v11}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/11f0;->LIZ:LX/11KI;

    const-string v1, "poi_ugc_slash_section"

    invoke-static {v2, v1}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    :cond_2
    sget-object v2, LX/11et;->LIZ:LX/11et;

    new-instance v12, LX/11fB;

    iget-wide v15, v0, LX/11f0;->LIZLLL:J

    iget-object v1, v0, LX/11f0;->LJ:Ljava/lang/String;

    move-object/from16 v13, p1

    move-object v14, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/11fB;-><init>(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;JLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, LX/11f0;->LIZLLL:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS75S0100100_28_I1;

    iget-wide v1, v0, LX/11f0;->LIZLLL:J

    const/16 v0, 0x8

    invoke-direct {v3, v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;I)V

    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/11f0;->LJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    iget-object v1, v0, LX/11f0;->LJ:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {v2, v7, v1, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;I)V

    return-void

    :cond_4
    iget-wide v4, v0, LX/11f0;->LIZLLL:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_5

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setChangeTagDisposable(LX/03Bu;)V

    :cond_5
    iget-object v3, v0, LX/11f0;->LIZ:LX/11KI;

    invoke-static {v3, v11}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_7

    const-string v1, "poi_ugc_slash_section"

    invoke-static {v3, v1}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/11ez;

    iget-object v5, v0, LX/11f0;->LIZ:LX/11KI;

    iget-object v6, v0, LX/11f0;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v0, LX/11f0;->LIZLLL:J

    iget-object v10, v0, LX/11f0;->LJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, LX/11ez;-><init>(LX/11KI;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v1

    iget-object v1, v1, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/11f0;->LIZ:LX/11KI;

    invoke-static {v1}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v9, LX/11f8;

    iget-object v10, v0, LX/11f0;->LJFF:Ljava/lang/String;

    iget-object v12, v0, LX/11f0;->LJ:Ljava/lang/String;

    iget-object v13, v0, LX/11f0;->LIZIZ:Ljava/lang/String;

    iget-wide v14, v0, LX/11f0;->LIZLLL:J

    invoke-direct/range {v9 .. v15}, LX/11f8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v9, v1, LX/11dz;->LJIIIIZZ:LX/11f8;

    :cond_8
    sget-object v4, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS77S0100000_28_I1;

    iget-object v2, v0, LX/11f0;->LIZ:LX/11KI;

    const/16 v1, 0x7e

    invoke-direct {v3, v2, v1}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    iget-object v1, v0, LX/11f0;->LIZ:LX/11KI;

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 12

    sget-object v2, LX/11et;->LIZ:LX/11et;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x738

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x739

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/11f0;->LIZ:LX/11KI;

    iget-object v0, p0, LX/11f0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, p0, LX/11f0;->LIZJ:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    :cond_1
    iget-wide v3, p0, LX/11f0;->LIZLLL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS75S0100100_28_I1;

    iget-wide v1, p0, LX/11f0;->LIZLLL:J

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;I)V

    iget-object v3, p0, LX/11f0;->LIZ:LX/11KI;

    iget-object v2, p0, LX/11f0;->LJ:Ljava/lang/String;

    iget-wide v0, p0, LX/11f0;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/11et;->LJ(LX/11KI;Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/11f0;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    iget-object v1, p0, LX/11f0;->LJ:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;I)V

    iget-object v3, p0, LX/11f0;->LIZ:LX/11KI;

    iget-object v2, p0, LX/11f0;->LJ:Ljava/lang/String;

    iget-wide v0, p0, LX/11f0;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/11et;->LJ(LX/11KI;Ljava/lang/String;J)V

    return-void

    :cond_3
    iget-wide v3, p0, LX/11f0;->LIZLLL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setChangeTagDisposable(LX/03Bu;)V

    :cond_4
    iget-object v3, p0, LX/11f0;->LIZ:LX/11KI;

    iget-object v2, p0, LX/11f0;->LJ:Ljava/lang/String;

    iget-wide v0, p0, LX/11f0;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/11et;->LJ(LX/11KI;Ljava/lang/String;J)V

    iget-object v5, p0, LX/11f0;->LIZ:LX/11KI;

    iget-object v7, p0, LX/11f0;->LIZIZ:Ljava/lang/String;

    sget-object v8, LX/11f3;->ERROR:LX/11f3;

    invoke-static {v5}, LX/11et;->LJIIIZ(LX/11KI;)Z

    move-result v9

    iget-wide v10, p0, LX/11f0;->LIZLLL:J

    invoke-static/range {v5 .. v11}, LX/11et;->LJIIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;LX/11f3;ZJ)V

    return-void
.end method
