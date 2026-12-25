.class public final LX/0fBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/10lL;


# direct methods
.method public constructor <init>(LX/10lL;)V
    .locals 0

    iput-object p1, p0, LX/0fBN;->LL:LX/10lL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0fBN;->LL:LX/10lL;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0fBN;->LL:LX/10lL;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0fBN;->LL:LX/10lL;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    :cond_0
    return-void
.end method
