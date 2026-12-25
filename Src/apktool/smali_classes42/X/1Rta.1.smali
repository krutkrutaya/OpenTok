.class public final LX/1Rta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtk;


# static fields
.field public static final synthetic LJIJJLI:I


# instance fields
.field public final LIZ:LX/0CcT;

.field public final LIZIZ:LX/1OLm;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Rtg;

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03UB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;",
            "LX/06dL;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1Rte;

.field public LJIIIIZZ:LX/03UB;

.field public LJIIIZ:LX/1Rtd;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

.field public LJIIJJI:LX/06dL;

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public final LJIJJ:LX/1Z0S;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OLl;LX/1OLm;Ljava/lang/String;LX/1FDW;Lkotlin/jvm/internal/AwS439S0200000_38_I1;)V
    .locals 2

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    new-instance v0, LX/1RtZ;

    invoke-direct {v0, p2, p3}, LX/1RtZ;-><init>(LX/1OLm;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rta;->LIZ:LX/0CcT;

    iput-object p2, p0, LX/1Rta;->LIZIZ:LX/1OLm;

    iput-object p3, p0, LX/1Rta;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Rta;->LIZLLL:LX/1Rtg;

    iput-object p5, p0, LX/1Rta;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/1Rta;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Rta;->LJI:LX/038Y;

    iget-boolean v0, p2, LX/1OLm;->LIZ:Z

    iput-boolean v0, p0, LX/1Rta;->LJIJI:Z

    new-instance v0, LX/1Z0S;

    invoke-direct {v0}, LX/1Z0S;-><init>()V

    iput-object v0, p0, LX/1Rta;->LJIJJ:LX/1Z0S;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;J)V
    .locals 4

    iget-boolean v0, p0, LX/1Rta;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/1Rta;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Rta;->LJIILIIL:J

    iget-boolean v0, p0, LX/1Rta;->LJIILL:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/1Rta;->LJ(Z)V

    :goto_0
    iput-object p1, p0, LX/1Rta;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iput-wide p2, p0, LX/1Rta;->LJIIL:J

    iput-object v3, p0, LX/1Rta;->LJIIJJI:LX/06dL;

    iput-boolean v2, p0, LX/1Rta;->LJIIZILJ:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1Rta;->LJIIIZ:LX/1Rtd;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_2
    iput-object v3, p0, LX/1Rta;->LJIIIZ:LX/1Rtd;

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->isMute()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1Rta;->LJIJI:Z

    return v0
.end method

.method public final LIZJ(F)V
    .locals 1

    iget-boolean v0, p0, LX/1Rta;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03UB;->seek(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1Rta;->LJII:LX/1Rte;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Rte;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1Rto;)V
    .locals 0

    iput-object p1, p0, LX/1Rta;->LJII:LX/1Rte;

    return-void
.end method

.method public final LJ(Z)V
    .locals 14

    iget-wide v2, p0, LX/1Rta;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Rta;->LJIILJJIL:J

    iget-object v10, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    iget-object v0, p0, LX/1Rta;->LJIIIZ:LX/1Rtd;

    iget-boolean v6, p0, LX/1Rta;->LJIILLIIL:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    iput-object v5, p0, LX/1Rta;->LJIIIZ:LX/1Rtd;

    iput-object v5, p0, LX/1Rta;->LJIIJJI:LX/06dL;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Rta;->LJIILLIIL:Z

    iput-boolean v1, p0, LX/1Rta;->LJIILL:Z

    if-nez v10, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v5

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v10, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    invoke-interface {v10}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v2

    iget-object v0, p0, LX/1Rta;->LJIJJ:LX/1Z0S;

    invoke-interface {v2, v0}, LX/07vX;->LIZIZ(LX/1Z0S;)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_2
    invoke-interface {v10}, LX/03UB;->stop()V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v6, :cond_2

    :try_start_3
    iget-object v0, p0, LX/1Rta;->LIZ:LX/0CcT;

    invoke-interface {v10, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v5

    :cond_2
    :try_start_4
    invoke-interface {v10}, LX/03UB;->release()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v9}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "removeListenerSuccess="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",clearReporterSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",stopSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",detachRequired="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",detachSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",releaseSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, LX/1Rta;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v7, "success"

    :goto_8
    const-string v5, "ECVideoPlayerCoreImpl"

    const-string v6, "dispose_player"

    const/4 v9, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x50

    move-object v11, v9

    invoke-static/range {v5 .. v13}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_5
    const-string v7, "partial_failure"

    goto :goto_8

    :cond_6
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_7

    :goto_9
    :try_start_5
    const-string v2, "release"

    iget-object v5, p0, LX/1Rta;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Rta;->LIZIZ:LX/1OLm;

    iget-object v1, v0, LX/1OLm;->LIZLLL:Ljava/util/Map;

    const-string v0, "vod_scene_tag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    const/4 v7, 0x1

    const/4 v8, 0x4

    move-object v4, v9

    invoke-static/range {v2 .. v8}, LX/1D9M;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03UB;",
            "-",
            "LX/06dL;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, LX/1Rta;->LJIJ:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v2, v5, LX/1Rta;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    if-eqz v2, :cond_4

    iget-object v12, v5, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-nez v12, :cond_0

    iget-object v0, v5, LX/1Rta;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/03UB;

    iput-object v0, v5, LX/1Rta;->LJIIIIZZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v1

    iget-object v0, v5, LX/1Rta;->LJIJJ:LX/1Z0S;

    invoke-interface {v1, v0}, LX/07vX;->LJIIJ(LX/1Z0S;)V

    check-cast v12, LX/03UB;

    :cond_0
    iget-object v4, v5, LX/1Rta;->LJIIIZ:LX/1Rtd;

    if-nez v4, :cond_1

    new-instance v4, LX/1Rtd;

    iget-wide v6, v5, LX/1Rta;->LJIILIIL:J

    iget-wide v0, v5, LX/1Rta;->LJIILJJIL:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, LX/1Rta;->LJIILJJIL:J

    iget-object v10, v5, LX/1Rta;->LJII:LX/1Rte;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, LX/1Rtd;-><init>(LX/1Rta;JJLX/1Rte;Ljava/lang/String;LX/03UB;)V

    invoke-interface {v12, v4}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v4, v5, LX/1Rta;->LJIIIZ:LX/1Rtd;

    :cond_1
    iget-object v3, v5, LX/1Rta;->LJIIJJI:LX/06dL;

    if-nez v3, :cond_3

    iget-object v3, v5, LX/1Rta;->LJI:LX/038Y;

    iget-wide v0, v5, LX/1Rta;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06dL;

    invoke-interface {v2}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/1Rta;->LJIJI:Z

    iput-boolean v0, v1, LX/1atE;->LJJ:Z

    :cond_2
    iput-object v2, v5, LX/1Rta;->LJIIJJI:LX/06dL;

    check-cast v3, LX/06dL;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Rta;->LJIILL:Z

    invoke-interface {p1, v12, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v5, LX/1Rta;->LJII:LX/1Rte;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rte;->onError(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final p()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1Rta;I)V

    invoke-virtual {p0, v1}, LX/1Rta;->LJFF(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-boolean v0, p0, LX/1Rta;->LJIJ:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/1Rta;->LJII:LX/1Rte;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rte;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1Rta;I)V

    invoke-virtual {p0, v1}, LX/1Rta;->LJFF(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, LX/1Rta;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Rta;->LJIJ:Z

    iget-wide v2, p0, LX/1Rta;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Rta;->LJIILIIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rta;->LJII:LX/1Rte;

    iput-object v0, p0, LX/1Rta;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    invoke-virtual {p0, v4}, LX/1Rta;->LJ(Z)V

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-boolean v0, p0, LX/1Rta;->LJIIZILJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Rta;->play()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Rta;->LJIJ:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/1Rta;->LJII:LX/1Rte;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rte;->onError(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public final setMuted(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Rta;->LJIJ:Z

    if-nez v0, :cond_2

    :try_start_0
    iput-boolean p1, p0, LX/1Rta;->LJIJI:Z

    iget-object v0, p0, LX/1Rta;->LJIIJJI:LX/06dL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1atE;->LJJ:Z

    :cond_0
    iget-object v0, p0, LX/1Rta;->LJIIIIZZ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/07vX;->mute()V

    return-void

    :cond_1
    invoke-interface {v0}, LX/07vX;->unmute()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/1Rta;->LJII:LX/1Rte;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Rte;->onError(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
