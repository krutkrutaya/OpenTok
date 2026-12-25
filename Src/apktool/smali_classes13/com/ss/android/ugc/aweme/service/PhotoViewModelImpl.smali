.class public final Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPhotoViewModel;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/PhotoViewModelImpl;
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
.method public final LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/1SoD;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0WPJ;->LL:LX/0WPJ;

    move-object v2, p1

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1LlG;->LL:LX/1LlG;

    const/4 v5, 0x0

    new-instance v6, LX/0ea1;

    invoke-direct {v6, p2, v0}, LX/0ea1;-><init>(LX/1SoD;LX/02zH;)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
