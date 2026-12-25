.class public final LX/10Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/10Oo;


# direct methods
.method public constructor <init>(LX/10Oo;)V
    .locals 0

    iput-object p1, p0, LX/10Op;->LL:LX/10Oo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/10Op;->LL:LX/10Oo;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-le p5, p3, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/10Oo;->setBarAbove(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
