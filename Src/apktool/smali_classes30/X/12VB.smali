.class public final LX/12VB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/034G;


# direct methods
.method public constructor <init>(LX/034G;)V
    .locals 0

    iput-object p1, p0, LX/12VB;->LL:LX/034G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/12VB;->LL:LX/034G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
