.class public final LX/1OgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ndd;


# instance fields
.field public final synthetic LIZ:LX/1OgR;


# direct methods
.method public constructor <init>(LX/1OgR;)V
    .locals 0

    iput-object p1, p0, LX/1OgT;->LIZ:LX/1OgR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1OgT;->LIZ:LX/1OgR;

    iget-object v0, v0, LX/1OgR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "termination"

    invoke-static {v1, v0}, LX/1OgS;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OgT;->LIZ:LX/1OgR;

    iget-object v0, v0, LX/1OgR;->LIZIZ:LX/1OZD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0OCg;->cancel(I)V

    :cond_0
    return-void
.end method
