.class public final LX/1Ds5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Ds4;


# direct methods
.method public constructor <init>(LX/1Ds4;)V
    .locals 0

    iput-object p1, p0, LX/1Ds5;->LL:LX/1Ds4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/1Ds5;->LL:LX/1Ds4;

    iget-object v0, v0, LX/1Ds4;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p0, LX/1Ds5;->LL:LX/1Ds4;

    iget-object v0, v1, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/1Ds4;->LIZJ()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1Ds4;->LIZ()V

    goto :goto_0
.end method
