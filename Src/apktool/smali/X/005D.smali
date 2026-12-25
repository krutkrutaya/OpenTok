.class public final LX/005D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/023K;


# direct methods
.method public constructor <init>(LX/023K;)V
    .locals 0

    iput-object p1, p0, LX/005D;->LL:LX/023K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/005D;->LL:LX/023K;

    invoke-virtual {v0}, LX/023K;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005D;->LL:LX/023K;

    iget-object v0, v1, LX/023K;->LLJJJJLIIL:LX/023R;

    iget-boolean v0, v0, LX/01VS;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/023K;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/005D;->LL:LX/023K;

    iget-object v0, v0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {v0}, LX/01VS;->show()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/005D;->LL:LX/023K;

    invoke-virtual {v0}, LX/023K;->dismiss()V

    return-void
.end method
