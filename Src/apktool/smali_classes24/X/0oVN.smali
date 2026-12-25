.class public final LX/0oVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/Runnable;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Z

.field public final synthetic LJII:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLp7/o;Lcom/ss/android/ugc/gamora/editor/h0;Ljava/util/List;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/0oVN;->LIZ:J

    iput-object p3, p0, LX/0oVN;->LIZIZ:Lp7/o;

    iput-object p4, p0, LX/0oVN;->LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p5, p0, LX/0oVN;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/0oVN;->LJ:Ljava/lang/Runnable;

    iput-boolean p7, p0, LX/0oVN;->LJFF:Z

    iput-boolean p8, p0, LX/0oVN;->LJI:Z

    iput-object p9, p0, LX/0oVN;->LJII:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 12

    iget-wide v2, p0, LX/0oVN;->LIZ:J

    iget-object v6, p0, LX/0oVN;->LIZIZ:Lp7/o;

    iget-object v8, p0, LX/0oVN;->LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, p0, LX/0oVN;->LIZLLL:Ljava/util/List;

    iget-object v7, p0, LX/0oVN;->LJ:Ljava/lang/Runnable;

    iget-boolean v9, p0, LX/0oVN;->LJFF:Z

    iget-boolean v10, p0, LX/0oVN;->LJI:Z

    iget-object v11, p0, LX/0oVN;->LJII:Ljava/lang/Runnable;

    invoke-static {v8, v6, v0}, LY/ARunnableS0S0720000_22_I1;->LIZIZ$1(Lcom/ss/android/ugc/gamora/editor/h0;Lp7/o;Ljava/util/List;)V

    invoke-static {}, LX/0oVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GkJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cover task not in Main Thread"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "finish cover cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deskid"

    invoke-static {v5, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZZ(Lp7/o;Ljava/lang/Runnable;Lcom/ss/android/ugc/gamora/editor/h0;ZZLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method
