.class public final LX/0pJA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:LX/0pGD;

.field public LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LLJJIJIIJIL:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pGD;LX/0pRQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pJA;->LL:LX/0pGD;

    const-string v1, "LiveCoreLogUploadThread"

    const/16 v0, 0x13

    invoke-static {v0, v1}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0pJA;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0pJA;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "event_key"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "api"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJA;->LL:LX/0pGD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0pGD;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0pJA;->LL:LX/0pGD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pGD;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pJA;->LL:LX/0pGD;

    iget-object v3, p0, LX/0pJA;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iget-object v2, p0, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v4, p0, LX/0pJA;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object v4, p0, LX/0pJA;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    return-void
.end method
