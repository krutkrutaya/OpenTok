.class public final LX/1WDB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WD6;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(LX/1WD6;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1WDB;->LL:LX/1WD6;

    iput-object p2, p0, LX/1WDB;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1WDB;->LL:LX/1WD6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1WD6;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1WDB;->LL:LX/1WD6;

    iget-object v0, p0, LX/1WDB;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/1WD6;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
