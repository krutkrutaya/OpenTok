.class public final Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/IRepostDislikeService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Joa;

    invoke-direct {v0}, LX/0Joa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;->LIZIZ:Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IPX;->LJIIJ(Z)J

    move-result-wide v1

    new-instance v0, LX/0Jof;

    invoke-direct {v0, p0, v1, v2}, LX/0Jof;-><init>(Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;J)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0Jog;->LL:LX/0Jog;

    sget-object v0, LX/0Joh;->LL:LX/0Joh;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(LX/0mDM;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [LX/0mDM;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0ZzR;

    invoke-direct {v0, p0, v3}, LX/0ZzR;-><init>(Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;Ljava/util/List;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0YIe;

    invoke-direct {v1, v3}, LX/0YIe;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0V3u;->LL:LX/0V3u;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0mDM;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/RepostDislikeGidsService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09rR;

    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IPX;->LJIIJ(Z)J

    move-result-wide v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/09rR;->LIZJ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
