.class public final LX/1ZUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JTc;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/1QXU;

.field public final synthetic LIZLLL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;LX/1QXU;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1ZUd;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1ZUd;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1ZUd;->LIZJ:LX/1QXU;

    iput-object p4, p0, LX/1ZUd;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1ZUd;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1ZUd;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/1ZUd;->LIZJ:LX/1QXU;

    invoke-virtual {v0}, LX/1QXU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1ZUd;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
