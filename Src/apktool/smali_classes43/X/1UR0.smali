.class public final LX/1UR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1UQh;


# direct methods
.method public constructor <init>(LX/1UQh;)V
    .locals 0

    iput-object p1, p0, LX/1UR0;->LL:LX/1UQh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1UR0;->LL:LX/1UQh;

    invoke-virtual {v0}, LX/1UQh;->LLJZIJLIL()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1UR0;->LL:LX/1UQh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1UQh;->LLLF()V

    return-void
.end method
