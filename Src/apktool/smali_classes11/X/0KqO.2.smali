.class public final LX/0KqO;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Kpn;


# direct methods
.method public constructor <init>(LX/0Kpn;)V
    .locals 0

    iput-object p1, p0, LX/0KqO;->LIZ:LX/0Kpn;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/0KqO;->LIZ:LX/0Kpn;

    iget-object v0, v0, LX/0Kpn;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0KqO;->LIZ:LX/0Kpn;

    iget-object v0, v0, LX/0Kpn;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/01Cw;

    iget-object v0, p0, LX/0KqO;->LIZ:LX/0Kpn;

    iget-object v1, v0, LX/0Kpn;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v2, v0, v1}, LX/01Cw;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, LX/01D0;->LIZIZ(LX/01Cw;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
