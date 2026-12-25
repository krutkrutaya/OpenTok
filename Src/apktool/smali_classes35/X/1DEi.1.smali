.class public final LX/1DEi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0NSA;


# direct methods
.method public constructor <init>(LX/0NSA;)V
    .locals 0

    iput-object p1, p0, LX/1DEi;->LL:LX/0NSA;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->INBOX:LX/04Ox;

    sget-object v0, LX/0JKU;->BEYOND_TIME_LIMIT:LX/0JKU;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LJIIIZ(LX/04Ox;LX/0JKU;)V

    iget-object v0, p0, LX/1DEi;->LL:LX/0NSA;

    invoke-virtual {v0}, LX/0NSA;->LJJIIZ()V

    new-instance v1, LX/07Cx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/07Cx;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
