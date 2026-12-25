.class public final LX/163l;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;)V
    .locals 0

    iput-object p1, p0, LX/163l;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/163l;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iget-object v2, v3, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLL:LX/163j;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Ts()LX/1643;

    iget-object v0, v3, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/163Z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/163Z;->LLJJJIL:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/163j;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/163n;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->hide()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
