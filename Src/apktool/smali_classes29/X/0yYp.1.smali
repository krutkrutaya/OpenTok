.class public final LX/0yYp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yVL;


# instance fields
.field public final synthetic LIZ:LX/0yYo;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/18LP;

.field public final synthetic LIZLLL:LX/0ycD;

.field public final synthetic LJ:LX/0yYs;


# direct methods
.method public constructor <init>(LX/0yYo;ILX/18LP;LX/0ycD;LX/0yYs;)V
    .locals 0

    iput-object p1, p0, LX/0yYp;->LIZ:LX/0yYo;

    iput p2, p0, LX/0yYp;->LIZIZ:I

    iput-object p3, p0, LX/0yYp;->LIZJ:LX/18LP;

    iput-object p4, p0, LX/0yYp;->LIZLLL:LX/0ycD;

    iput-object p5, p0, LX/0yYp;->LJ:LX/0yYs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0yYp;->LJ:LX/0yYs;

    iget-wide v3, v5, LX/0yYs;->LJFF:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/0yYs;->LJFF:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0yYs;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->releasePreloadedVideoClip(J)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0yVa;)Z
    .locals 7

    iget-object v2, p0, LX/0yYp;->LIZ:LX/0yYo;

    iget-object v0, v2, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    const/4 v6, 0x0

    if-ne v0, p0, :cond_3

    iget v1, p0, LX/0yYp;->LIZIZ:I

    iget v0, v2, LX/0yYo;->LLJLIL:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0yYp;->LIZ:LX/0yYo;

    iget-object v0, v0, LX/0yYo;->LLJJIJIIJIL:LX/0nWb;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yYp;->LIZJ:LX/18LP;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0yYp;->LIZ:LX/0yYo;

    invoke-virtual {v0}, LX/0yYo;->a4()LX/0ycD;

    move-result-object v1

    iget-object v0, p0, LX/0yYp;->LIZLLL:LX/0ycD;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0yYp;->LIZ:LX/0yYo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    iget-object v5, p0, LX/0yYp;->LJ:LX/0yYs;

    iget-boolean v0, v5, LX/0yYs;->LJI:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0yYs;->LIZ:LX/0ycD;

    iget-object v3, v4, LX/0ycD;->LIZ:LX/0ybf;

    iget-object v0, v5, LX/0yYs;->LIZIZ:LX/0ybf;

    if-ne v3, v0, :cond_0

    invoke-virtual {v4}, LX/0ycD;->LJI()LX/0ydG;

    move-result-object v3

    iget-object v0, v5, LX/0yYs;->LIZJ:LX/0ydG;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0yYs;->LJI:Z

    iput-wide v1, v5, LX/0yYs;->LJFF:J

    iget-boolean v0, v5, LX/0yYs;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0yYs;->LIZIZ:LX/0ybf;

    iget-object v0, v5, LX/0yYs;->LIZ:LX/0ycD;

    iget-object v0, v0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v3, v0, p1}, LX/0ybf;->LJFF(LX/0yYq;LX/0ybC;)V

    :goto_0
    const/4 v6, 0x1

    :cond_0
    iget-object v5, p0, LX/0yYp;->LJ:LX/0yYs;

    if-nez v6, :cond_1

    iget-wide v3, v5, LX/0yYs;->LJFF:J

    iput-wide v1, v5, LX/0yYs;->LJFF:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0yYs;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->releasePreloadedVideoClip(J)Z

    :cond_1
    return v6

    :cond_2
    iget-object v0, v5, LX/0yYs;->LIZ:LX/0ycD;

    invoke-virtual {v0, v3, p1, v6}, LX/0ycD;->LJFF(ZLX/0ybC;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0yYp;->cancel()V

    return v6
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0yYp;->LIZ:LX/0yYo;

    iget-object v0, v1, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yYo;->LLJLILLLLZIIL:LX/0yVL;

    :cond_0
    invoke-virtual {p0}, LX/0yYp;->LIZ()V

    return-void
.end method
