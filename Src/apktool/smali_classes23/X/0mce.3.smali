.class public final LX/0mce;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0mce;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;

    iput-object p2, p0, LX/0mce;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 4

    iget-object v3, p0, LX/0mce;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;->LLJLLIL:LX/0cEr;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LY/ARunnableS14S0400000_21_I1;

    iget-object v2, p0, LX/0mce;->LLJJIJI:Landroid/view/View;

    const/4 p1, 0x6

    invoke-direct/range {v0 .. v5}, LY/ARunnableS14S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
