.class public final LX/1WjK;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WjC;


# direct methods
.method public constructor <init>(LX/1WjC;)V
    .locals 0

    iput-object p1, p0, LX/1WjK;->LL:LX/1WjC;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/1WjK;->LL:LX/1WjC;

    iget v0, v2, LX/1WjC;->LJII:I

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v2, LX/1WjC;->LJI:LX/1WIb;

    iget-object v0, v0, LX/1WIa;->LIZJ:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/1WjC;->LJII:I

    return-void
.end method
