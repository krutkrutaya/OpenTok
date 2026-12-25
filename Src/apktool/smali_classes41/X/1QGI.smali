.class public LX/1QGI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QGS;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1QG2;

.field public final LLJJIJIIJIL:LX/1QGN;

.field public LLJJIJIL:Lcom/ss/bduploader/BDVideoUploader;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/1QGU;LX/1QGX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QGI;->LL:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/1QGI;->LLJJIJI:LX/1QG2;

    new-instance v0, LX/1QGJ;

    invoke-direct {v0}, LX/1QGJ;-><init>()V

    iget-object v0, v0, LX/1QGJ;->LIZ:LX/1QGN;

    iput-object v0, p0, LX/1QGI;->LLJJIJIIJIL:LX/1QGN;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p0, p2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p2, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkROTfE1WS0IWv5kdJfKfR84cPABf3wmBYh9HdKNHxZKUgf4h61DCZzI7Q8nq7VngvN/gX3/VduypQgIQl6c/Y/Kq535BX7qtAd45YxIb6bMA2eP+LdOIKS9w1rl+/4CeFYIUdLnRd5SoO1ZHGSOOXoPHd9jLGqnnIxBmCISh70Ht/96nwKVCZU96NtwFyMs86T3TvoYszqCGKdN65I/a2L274e2gQP+u/vgwm1EjaPGrX7+M8Y1aJ3Wv7j4GR0WFDfYNNQb+LJWAql3z5ReV+mglGhj3kIzxR3V3NBbT3xCOLw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0, p2, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;[ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    aget v0, p2, v3

    const/4 v2, 0x1

    if-nez v0, :cond_0

    aget v0, p2, v2

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    array-length v1, p2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {p1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    aget v0, p2, v3

    if-eqz v0, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115433

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_2
    aget v0, p2, v2

    if-eqz v0, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115432

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_3
    iget-object v2, p0, LX/1QGI;->LLJJIJI:LX/1QG2;

    const/4 v1, -0x1

    const-string v0, "uploadFailed"

    invoke-interface {v2, v1, v0}, LX/1QG2;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Lcom/ss/bduploader/BDVideoUploader;
    .locals 1

    iget-object v0, p0, LX/1QGI;->LLJJIJIL:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1QGI;->LLJJIJI:LX/1QG2;

    invoke-interface {v0, p1, p2}, LX/1QG2;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public LJ(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF(ZLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v14, 0x1

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/16 v9, 0x22

    const-string v7, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v6, "android.permission.READ_MEDIA_VIDEO"

    const-string v11, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v2, 0x21

    move-object/from16 v3, p2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1QGI;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.CAMERA"

    const-string v5, "bpea-video_upload_camera_and_write_storage_permission"

    if-lt v12, v2, :cond_5

    invoke-static {v4}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1QGI;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "bpea-video_upload_write_storage_permission"

    if-lt v5, v2, :cond_a

    invoke-static {v4, v6}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-lt v12, v9, :cond_3

    invoke-static {v4}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v7}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v5}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object v6, v0, v8

    aput-object v1, v0, v14

    if-lt v12, v9, :cond_4

    move-object v13, v7

    :cond_4
    aput-object v13, v0, v10

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/1QGK;

    invoke-direct {v0, v4, p0, v3}, LX/1QGK;-><init>(Landroid/app/Activity;LX/1QGI;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/0TQf;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v11}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v5}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    filled-new-array {v11, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1QGL;

    invoke-direct {v0, v4, p0, v3}, LX/1QGL;-><init>(Landroid/app/Activity;LX/1QGI;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_7
    if-lt v5, v9, :cond_8

    invoke-static {v4, v7}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-array v0, v10, [Ljava/lang/String;

    aput-object v6, v0, v8

    if-lt v5, v9, :cond_9

    move-object v13, v7

    :cond_9
    aput-object v13, v0, v14

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/1QGF;

    invoke-direct {v0, v3, v4, v4, p0}, LX/1QGF;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Landroid/app/Activity;LX/1QGI;)V

    invoke-static {v4, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void

    :cond_a
    invoke-static {v4, v11}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1QGG;

    invoke-direct {v0, v4, p0, v3}, LX/1QGG;-><init>(Landroid/app/Activity;LX/1QGI;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2, v1, v0}, LX/1PrI;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V

    return-void
.end method

.method public final cancelUpload()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/1QGI;->LIZJ()Lcom/ss/bduploader/BDVideoUploader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->stop()V

    invoke-virtual {p0}, LX/1QGI;->LIZJ()Lcom/ss/bduploader/BDVideoUploader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    const-string v1, "uploadCancel"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1QGI;->LIZLLL(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final handleJsInvoke(Lorg/json/JSONObject;Z)V
    .locals 2

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2bc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x320

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QGI;I)V

    invoke-virtual {p0, p2, v1}, LX/1QGI;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QGI;I)V

    invoke-virtual {p0, p2, v1}, LX/1QGI;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
