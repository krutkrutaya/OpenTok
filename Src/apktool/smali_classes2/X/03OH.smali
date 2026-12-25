.class public final synthetic LX/03OH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/03KO;


# direct methods
.method public synthetic constructor <init>(LX/03KO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03OH;->LL:LX/03KO;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/03OH;->LL:LX/03KO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DefaultDataStorage@23ec.provideLaunchConfigRepo$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "launch_center_repo"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-instance v0, LX/03KR;

    invoke-direct {v0, v1}, LX/03KR;-><init>(Lcom/bytedance/keva/Keva;)V

    iput-object v0, v4, LX/03KO;->LJI:LX/03KR;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
