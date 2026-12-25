.class public final LX/10kW;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Nwd;


# direct methods
.method public constructor <init>(LX/0Nwd;I)V
    .locals 0

    iput-object p1, p0, LX/10kW;->LLJJIJI:LX/0Nwd;

    iput p2, p0, LX/10kW;->LL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/10kW;->LLJJIJI:LX/0Nwd;

    iget v0, p0, LX/10kW;->LL:I

    iput v0, v1, LX/0Nwd;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/0Nwd;->LLJJIJIL:F

    return-void
.end method
