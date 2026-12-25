.class public final LX/0prJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0prK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0prK;


# direct methods
.method public constructor <init>(LX/0prK;)V
    .locals 0

    iput-object p1, p0, LX/0prJ;->LL:LX/0prK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    sget-object v0, LX/0QrC;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0pr3;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0prK;->LIZLLL:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0prK;->LIZLLL:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    return-void

    :cond_2
    sget-object v1, LX/0prK;->LJFF:LX/043W;

    iget-object v0, p0, LX/0prJ;->LL:LX/0prK;

    iget-object v0, v0, LX/0prK;->LIZ:LX/0prJ;

    invoke-interface {v1, v0}, LX/043W;->LJIILIIL(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
