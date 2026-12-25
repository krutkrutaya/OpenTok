.class public final LX/0cyZ;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;)V
    .locals 0

    iput-object p1, p0, LX/0cyZ;->LIZ:Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/0cyZ;->LIZ:Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 3

    new-instance v2, LY/ACallableS220S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/ACallableS220S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0JfV;->LLJJIJI:LX/0JfV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
