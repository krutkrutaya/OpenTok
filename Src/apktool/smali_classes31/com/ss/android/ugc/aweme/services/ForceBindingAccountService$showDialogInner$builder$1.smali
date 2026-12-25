.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $showClosedBtn:Z

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/services/ForceBindingAccountService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;->$showClosedBtn:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04Af;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;->$showClosedBtn:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    const-string v0, "button_close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogInner$builder$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const-string v2, "popup_close"

    const/4 v1, 0x0

    const-string v0, "93"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
