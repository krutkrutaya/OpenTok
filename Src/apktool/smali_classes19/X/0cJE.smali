.class public final LX/0cJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBottomSheetUI;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBottomSheetUI;)V
    .locals 0

    iput-boolean p1, p0, LX/0cJE;->LL:Z

    iput-boolean p2, p0, LX/0cJE;->LLJJIJI:Z

    iput-object p3, p0, LX/0cJE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBottomSheetUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean v0, p0, LX/0cJE;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cJE;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LX/0OFj;

    iget-object v0, p0, LX/0cJE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBottomSheetUI;

    invoke-direct {v2, v0}, LX/0OFj;-><init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupBottomSheetUI;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
