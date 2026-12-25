.class public final LX/0JqW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/052g;",
        "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 1

    iput p1, p0, LX/0JqW;->LL:I

    iput-object p2, p0, LX/0JqW;->LLJJIJI:Landroid/view/KeyEvent;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/052g;

    check-cast p3, Ljava/lang/Boolean;

    iget v1, p0, LX/0JqW;->LL:I

    iget-object v0, p0, LX/0JqW;->LLJJIJI:Landroid/view/KeyEvent;

    invoke-interface {p1, v1, v0}, LX/052g;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
