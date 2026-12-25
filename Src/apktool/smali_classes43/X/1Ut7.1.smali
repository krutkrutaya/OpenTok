.class public final LX/1Ut7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1Ut8;


# direct methods
.method public constructor <init>(LX/1Ut8;)V
    .locals 0

    iput-object p1, p0, LX/1Ut7;->LL:LX/1Ut8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Ut7;->LL:LX/1Ut8;

    invoke-virtual {v0}, LX/1Ut8;->LJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Ut7;->LL:LX/1Ut8;

    invoke-virtual {v0}, LX/1Ut8;->LJFF()V

    return-void
.end method
