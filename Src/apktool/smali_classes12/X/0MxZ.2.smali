.class public final LX/0MxZ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0BXN;


# direct methods
.method public constructor <init>(LX/0BXN;I)V
    .locals 0

    iput-object p1, p0, LX/0MxZ;->LLJJIJI:LX/0BXN;

    iput p2, p0, LX/0MxZ;->LL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0MxZ;->LLJJIJI:LX/0BXN;

    iget v0, p0, LX/0MxZ;->LL:I

    iput v0, v1, LX/0BXN;->selectedPosition:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0MxZ;->LLJJIJI:LX/0BXN;

    iget v0, p0, LX/0MxZ;->LL:I

    iput v0, v1, LX/0BXN;->selectedPosition:I

    return-void
.end method
