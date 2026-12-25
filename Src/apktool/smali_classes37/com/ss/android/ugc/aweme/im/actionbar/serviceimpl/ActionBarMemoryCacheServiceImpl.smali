.class public final Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/actionbar/api/service/IActionBarMemoryCacheService;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;

.field public static final LLJJIJI:LX/1IoJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    sget-object v0, LX/1EuE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/1IoJ;

    invoke-direct {v0, v1}, LX/1IoJ;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;->LLJJIJI:LX/1IoJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;->LLJJIJI:LX/1IoJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;->LLJJIJI:LX/1IoJ;

    invoke-virtual {v0, p1, p2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;->LLJJIJI:LX/1IoJ;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarMemoryCacheServiceImpl;->LLJJIJI:LX/1IoJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    return-void
.end method
