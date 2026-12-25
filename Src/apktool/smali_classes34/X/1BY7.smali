.class public final LX/1BY7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0FW9;


# direct methods
.method public constructor <init>(LX/0FW9;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, LX/1BY7;->LLJJIJI:LX/0FW9;

    iput-object p2, p0, LX/1BY7;->LL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1BY7;->LLJJIJI:LX/0FW9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
