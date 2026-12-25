.class public final LX/0yY3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0yY4;


# direct methods
.method public constructor <init>(LX/0yY4;)V
    .locals 0

    iput-object p1, p0, LX/0yY3;->LL:LX/0yY4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    iget-object v7, p0, LX/0yY3;->LL:LX/0yY4;

    iget-boolean v0, v7, LX/0yY4;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, v7, LX/0yY4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sub-long v3, p1, v5

    iget-object v1, v7, LX/0yY4;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0yY3;->LL:LX/0yY4;

    iget-wide v1, v0, LX/0yY4;->LIZJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0yY3;->LL:LX/0yY4;

    iput-wide v3, v0, LX/0yY4;->LIZJ:J

    :cond_1
    iget-object v0, p0, LX/0yY3;->LL:LX/0yY4;

    iput-wide p1, v0, LX/0yY4;->LIZIZ:J

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
