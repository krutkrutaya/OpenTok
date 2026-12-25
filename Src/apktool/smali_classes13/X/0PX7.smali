.class public final LX/0PX7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/0PX7;->LL:LX/0SnR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-static {}, LX/0TC2;->LIZ()V

    iget-object v0, p0, LX/0PX7;->LL:LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LL:LX/0SnP;

    invoke-interface {v0}, LX/0SnP;->LIZ()V

    return-void
.end method
