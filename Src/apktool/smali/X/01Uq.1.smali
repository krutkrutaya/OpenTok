.class public final LX/01Uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/006Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/023J;


# direct methods
.method public constructor <init>(LX/023J;)V
    .locals 0

    iput-object p1, p0, LX/01Uq;->LL:LX/023J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;LX/01Uv;)V
    .locals 6

    iget-object v0, p0, LX/01Uq;->LL:LX/023J;

    iget-object v1, v0, LX/023J;->LLJJJJ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01Uq;->LL:LX/023J;

    iget-object v1, v1, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v3, v4, :cond_2

    iget-object v1, p0, LX/01Uq;->LL:LX/023J;

    iget-object v1, v1, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0051;

    iget-object v1, v1, LX/0051;->LIZIZ:LX/01Us;

    if-ne p1, v1, :cond_1

    if-eq v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/01Uq;->LL:LX/023J;

    iget-object v1, v1, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/01Uq;->LL:LX/023J;

    iget-object v0, v0, LX/023J;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0051;

    :cond_0
    new-instance v5, LX/0052;

    invoke-direct {v5, p0, v0, p2, p1}, LX/0052;-><init>(LX/01Uq;LX/0051;LX/01Uv;LX/01Us;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xc8

    add-long/2addr v1, v3

    iget-object v0, p0, LX/01Uq;->LL:LX/023J;

    iget-object v0, v0, LX/023J;->LLJJJJ:Landroid/os/Handler;

    invoke-static {v0, v5, p1, v1, v2}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/01Us;Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, LX/01Uq;->LL:LX/023J;

    iget-object v0, v0, LX/023J;->LLJJJJ:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
