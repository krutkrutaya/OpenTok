.class public final LX/1Wwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wwm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wwm;


# direct methods
.method public constructor <init>(LX/1Wwm;)V
    .locals 0

    iput-object p1, p0, LX/1Wwo;->LL:LX/1Wwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/1Wwo;->LL:LX/1Wwm;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wwo;->LL:LX/1Wwm;

    invoke-virtual {v0}, LX/1Wwm;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1Wwo;->LL:LX/1Wwm;

    invoke-virtual {v0, v1}, LX/1Wwm;->LJ(Z)V

    return v1
.end method
