.class public final LX/005H;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02I3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/02I3;


# direct methods
.method public constructor <init>(LX/02I3;)V
    .locals 0

    iput-object p1, p0, LX/005H;->LL:LX/02I3;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/005H;->LL:LX/02I3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02I3;->LLLFFI:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02I3;->LLJJL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/005H;->LL:LX/02I3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02I3;->LLLFFI:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02I3;->LLJJL:Z

    return-void
.end method
