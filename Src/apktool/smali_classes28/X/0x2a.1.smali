.class public final LX/0x2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0x2V;


# direct methods
.method public constructor <init>(LX/0x2V;)V
    .locals 0

    iput-object p1, p0, LX/0x2a;->LL:LX/0x2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0x2a;->LL:LX/0x2V;

    invoke-virtual {v0}, LX/0x2V;->z6()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0x2a;->LL:LX/0x2V;

    iget-object v1, v2, LX/0x2V;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0x2V;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void
.end method
