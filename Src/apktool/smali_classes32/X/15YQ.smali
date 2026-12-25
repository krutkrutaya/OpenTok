.class public final LX/15YQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15YO;


# direct methods
.method public constructor <init>(LX/15YO;)V
    .locals 0

    iput-object p1, p0, LX/15YQ;->LL:LX/15YO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/15YQ;->LL:LX/15YO;

    iget-object v0, v1, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/15YO;->g7(LX/15SV;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/15YQ;->LL:LX/15YO;

    invoke-virtual {v0}, LX/15YO;->C7()V

    return-void
.end method
