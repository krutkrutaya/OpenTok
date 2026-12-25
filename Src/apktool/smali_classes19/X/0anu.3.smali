.class public final LX/0anu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/036g;


# direct methods
.method public constructor <init>(LX/036g;)V
    .locals 0

    iput-object p1, p0, LX/0anu;->LL:LX/036g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0anu;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getCoinTextView()Landroid/widget/TextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method
