.class public final LX/0QWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/035q;


# direct methods
.method public constructor <init>(LX/035q;)V
    .locals 0

    iput-object p1, p0, LX/0QWX;->LL:LX/035q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0QWX;->LL:LX/035q;

    invoke-virtual {v0}, LX/035q;->getOnClickClearListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QWX;->LL:LX/035q;

    iget-object v0, v0, LX/035q;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QWX;->LL:LX/035q;

    iget-object v1, v0, LX/035q;->LLJJJ:LX/0311;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
