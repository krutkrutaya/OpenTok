.class public final LX/1WHY;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WHC;


# direct methods
.method public constructor <init>(LX/1WHC;)V
    .locals 0

    iput-object p1, p0, LX/1WHY;->LL:LX/1WHC;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1WHY;->LL:LX/1WHC;

    iget-object v1, v0, LX/1WH4;->LIZ:LX/1WGu;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WGu;->setEndIconVisible(Z)V

    return-void
.end method
