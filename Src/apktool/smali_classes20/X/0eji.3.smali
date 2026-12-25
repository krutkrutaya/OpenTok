.class public final LX/0eji;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0ejo;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0eji;

    new-instance v2, LX/0ejo;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    invoke-virtual {v0}, LX/0HKS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ejo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0eji;->LIZ:LX/0ejo;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0eji;->LIZIZ:LX/03SV;

    return-void
.end method

.method public static LIZ()LX/0ejo;
    .locals 3

    sget-object v0, LX/0eji;->LIZ:LX/0ejo;

    iget-object v1, v0, LX/0ejo;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eji;->LIZ:LX/0ejo;

    iget-object v1, v0, LX/0ejo;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    invoke-virtual {v0}, LX/0HKS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/0ejo;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    invoke-virtual {v0}, LX/0HKS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ejo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0eji;->LIZ:LX/0ejo;

    :cond_1
    sget-object v0, LX/0eji;->LIZ:LX/0ejo;

    return-object v0
.end method
