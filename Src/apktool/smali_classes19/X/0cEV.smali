.class public final LX/0cEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0cEO;


# direct methods
.method public constructor <init>(LX/0cEO;)V
    .locals 0

    iput-object p1, p0, LX/0cEV;->LL:LX/0cEO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0cEV;->LL:LX/0cEO;

    invoke-virtual {v0}, LX/0cEO;->LIZLLL()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0cEV;->LL:LX/0cEO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cEO;->LLJJJIL:Z

    return-void
.end method
