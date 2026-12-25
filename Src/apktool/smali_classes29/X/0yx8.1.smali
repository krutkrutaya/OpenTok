.class public final LX/0yx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yxF;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0yx8;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit()V
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    sget-object v0, LX/0yx9;->LL:LX/0yx9;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    new-instance v2, LX/0ywm;

    iget-object v1, p0, LX/0yx8;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-direct {v2, v1}, LX/0ywm;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    new-instance v0, LX/0ywo;

    invoke-direct {v0, v1}, LX/0ywo;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    invoke-static {v2, v0}, LX/0yx7;->LJ(LX/0ywm;LX/0ywo;)V

    invoke-static {}, LX/0yxj;->LIZ()Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0yx8;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ()LX/033M;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LIZLLL()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IZeroRatingDebugService;->LJFF()V

    :cond_0
    return-void
.end method
