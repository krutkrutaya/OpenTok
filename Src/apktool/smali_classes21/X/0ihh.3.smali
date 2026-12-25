.class public final LX/0ihh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0ihb;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/usermanage/UserManageService;LX/0ihb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p2, p0, LX/0ihh;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iput-object p1, p0, LX/0ihh;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0ihh;->LLJJIJIIJIL:LX/0ihb;

    iput-object p4, p0, LX/0ihh;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "UserManageService@d46e.violationReport$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/ViolationStatusResponse;

    iget-object v4, p1, Ltikcast/api/perception/ViolationStatusResponse;->data:Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    iget v0, v4, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ihh;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iget-object v1, p0, LX/0ihh;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0ihh;->LLJJIJIIJIL:LX/0ihb;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, v4, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    if-ne v0, v1, :cond_0

    iget-object v3, p0, LX/0ihh;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iget-object v2, p0, LX/0ihh;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0ihh;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0ihh;->LLJJIJIIJIL:LX/0ihb;

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZJ(Landroid/content/Context;Ltikcast/api/perception/ViolationStatusResponse$ResponseData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ihb;)V

    goto :goto_0
.end method
