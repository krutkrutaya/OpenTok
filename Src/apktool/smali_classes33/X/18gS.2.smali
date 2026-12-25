.class public final LX/18gS;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18fm;

.field public final synthetic LLJJIJI:LX/0bgm;


# direct methods
.method public constructor <init>(LX/18fm;LX/0bgm;)V
    .locals 0

    iput-object p1, p0, LX/18gS;->LL:LX/18fm;

    iput-object p2, p0, LX/18gS;->LLJJIJI:LX/0bgm;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/18gS;->LL:LX/18fm;

    const-string v0, "slide_filter"

    iput-object v0, v1, LX/18fm;->LLLLIILLL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/18gS;->LLJJIJI:LX/0bgm;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LX/18gS;->LL:LX/18fm;

    const/16 v0, 0x24

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
