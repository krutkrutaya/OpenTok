.class public final LX/0xG3;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Nrz;

.field public final synthetic LIZIZ:Li1o/l3;


# direct methods
.method public constructor <init>(LX/0Nrz;Li1o/l3;)V
    .locals 0

    iput-object p1, p0, LX/0xG3;->LIZ:LX/0Nrz;

    iput-object p2, p0, LX/0xG3;->LIZIZ:Li1o/l3;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    new-instance v2, LX/01Cw;

    iget-object v1, p0, LX/0xG3;->LIZ:LX/0Nrz;

    iget-object v0, p0, LX/0xG3;->LIZIZ:Li1o/l3;

    invoke-virtual {v1, v0}, LX/0Nrz;->LJIILL(Li1o/l3;)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x10

    invoke-direct {v2, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
