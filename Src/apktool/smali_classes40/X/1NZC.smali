.class public final LX/1NZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NZB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/1NZB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NZC;->LL:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NZC;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, LX/1NZC;->LLJJIJIL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1NZC;->LLJJJIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/1NZC;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1NZC;->LLJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NZC;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1NZC;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1NZC;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1NZC;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1NZC;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1NZC;->LLJJJ:Z

    :cond_0
    return v1

    :cond_1
    return v1
.end method
