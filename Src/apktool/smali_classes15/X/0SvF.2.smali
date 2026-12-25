.class public final LX/0SvF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0SvF;->LL:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0SvF;->LL:LX/0SuR;

    iget-object v0, v1, LX/0SuR;->LLLLIILLL:LX/03DB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/0SuR;->LLLLIL:LX/0Sv5;

    iget-object v0, v3, LX/0Sv5;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v0, 0x64

    if-gt v0, v2, :cond_1

    const/16 v2, 0x64

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez v2, :cond_2

    iget-object v0, v3, LX/0Sv5;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SvF;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIILLL:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0SvF;->LL:LX/0SuR;

    iget-object v3, v0, LX/0SuR;->LLLLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/0SuR;->o:LX/0SvF;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublicScreenPresenter@c5a7.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SvF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
