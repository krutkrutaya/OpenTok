.class public final LX/18kI;
.super LX/18kP;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18kJ;


# direct methods
.method public constructor <init>(LX/18kJ;)V
    .locals 0

    iput-object p1, p0, LX/18kI;->LL:LX/18kJ;

    invoke-direct {p0}, LX/18kP;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/18kI;->LL:LX/18kJ;

    iget-object v0, v0, LX/0MFD;->LLJZIJLIL:LX/18fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZ()V

    :cond_0
    return-void
.end method
