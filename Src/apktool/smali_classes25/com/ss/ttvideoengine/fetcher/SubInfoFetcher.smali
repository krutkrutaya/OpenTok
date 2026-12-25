.class public final Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0r37;

.field public final LIZLLL:LX/05Qh;


# direct methods
.method public constructor <init>(LX/05Qh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$MyHandler;

    invoke-static {}, LX/05G2;->LJI()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher$MyHandler;-><init>(Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->LIZ:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance v0, LX/05Rz;

    invoke-direct {v0}, LX/05Rz;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->LIZLLL:LX/05Qh;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->LIZLLL:LX/05Qh;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AS3;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->LIZ:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/SubInfoFetcher;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
