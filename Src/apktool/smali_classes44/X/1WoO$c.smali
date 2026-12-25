.class public final LX/1WoO$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1WoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WoO<",
            "TV_TYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1WoO$c;->LLJJIJIIJIL:LX/1WoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/1WoO$c;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WoO$c;->LLJJIJIIJIL:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJII()V

    :cond_0
    iget-boolean v0, p0, LX/1WoO$c;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WoO$c;->LLJJIJIIJIL:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJIIJZLJL()LX/1Wn9;

    move-result-object v0

    iget-object v0, v0, LX/1Wn9;->LLJLIL:LX/1Wmj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wmj;->LJI()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1WoO$c;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WoO$c;->LLJJIJIIJIL:LX/1WoO;

    iget-object v0, v1, LX/1WoO;->LLLZZIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WoO;->LJJIZ()LX/1WoK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WoK;->LIZ(Z)V

    :cond_0
    iget-boolean v0, p0, LX/1WoO$c;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WoO$c;->LLJJIJIIJIL:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->LJJIIJZLJL()LX/1Wn9;

    move-result-object v0

    iget-object v0, v0, LX/1Wn9;->LLJLIL:LX/1Wmj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Wmj;->LJII()V

    :cond_1
    return-void
.end method
