.class public final LX/0bbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;


# static fields
.field public static final LIZ:LX/0bbZ;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbZ;

    invoke-direct {v0}, LX/0bbZ;-><init>()V

    sput-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    const/16 v0, 0x46

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0bbZ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;
    .locals 1

    sget-object v0, LX/0bbZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    return-object v0
.end method


# virtual methods
.method public final LIZ(JLjava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LIZ(JLjava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(J)V
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LIZJ(J)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI(J)V
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LJI(J)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()J
    .locals 2

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/0bbZ;->LJIIIZ()Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;->clear()V

    :cond_0
    return-void
.end method
