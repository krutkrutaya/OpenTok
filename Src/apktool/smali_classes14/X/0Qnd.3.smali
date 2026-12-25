.class public final LX/0Qnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/032W;


# direct methods
.method public constructor <init>(LX/032W;)V
    .locals 0

    iput-object p1, p0, LX/0Qnd;->LL:LX/032W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0Qnd;->LL:LX/032W;

    iget v1, v0, LX/032W;->LLLLILI:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Qnd;->LL:LX/032W;

    const-string v1, "width_resize"

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/032W;->LJJLIIIJLJLI(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
