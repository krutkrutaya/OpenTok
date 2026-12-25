.class public final LX/0s0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0s0p;


# direct methods
.method public constructor <init>(LX/0s0p;)V
    .locals 0

    iput-object p1, p0, LX/0s0q;->LL:LX/0s0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0s0q;->LL:LX/0s0p;

    invoke-virtual {v0}, LX/0s0p;->LIZLLL()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0s0q;->LL:LX/0s0p;

    invoke-virtual {v0}, LX/0s0p;->LJFF()V

    return-void
.end method
