.class public final synthetic LX/0xk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xk6;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    iput-object p2, p0, LX/0xk6;->LLJJIJI:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0xk6;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;

    iget-object v1, p0, LX/0xk6;->LLJJIJI:Landroid/content/Intent;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_creation_record_request_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_permission_cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/0b7E;->CANCELLED:LX/0b7E;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0xvD;->LJIIIIZZ(Landroid/content/Intent;LX/0b7E;LX/0xpE;)V

    const/16 v2, 0xc

    const-string v1, "camera_error"

    const-string v0, "1"

    invoke-static {v1, v0, v3, v2}, LX/04S7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
