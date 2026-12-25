.class public final LX/0YLY;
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/usermanage/UserManageService;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0YLY;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iput p2, p0, LX/0YLY;->LLJJIJI:I

    iput-object p3, p0, LX/0YLY;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserManageService@d46e.reportViolationInGreenScreenScene$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/ViolationStatusResponse;

    iget-object v2, p0, LX/0YLY;->LL:Lcom/bytedance/android/livesdk/usermanage/UserManageService;

    iget v1, p0, LX/0YLY;->LLJJIJI:I

    iget-object v0, p0, LX/0YLY;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/livesdk/usermanage/UserManageService;->LIZIZ(Ltikcast/api/perception/ViolationStatusResponse;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
