.class public final LX/0ThG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ThF;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/0ThF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ThI;

    invoke-direct {v0, p1, p2}, LX/0ThI;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    return-void

    :cond_0
    new-instance v0, LX/0rlq;

    invoke-direct {v0, p2}, LX/0rlq;-><init>(Z)V

    sput-boolean p2, LX/0Tig;->LIZ:Z

    goto :goto_0
.end method


# virtual methods
.method public final G9()V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0}, LX/0ThF;->G9()V

    return-void
.end method

.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ThE;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0}, LX/0Tes;->LIZLLL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;LX/0SAa;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ThF;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;LX/0SAa;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJJII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0}, LX/0Tes;->LJJII()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0, p1}, LX/0ThF;->LJJJJ(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0}, LX/0ThF;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0}, LX/0ThF;->onResume()V

    return-void
.end method

.method public final rq()V
    .locals 1

    iget-object v0, p0, LX/0ThG;->LL:LX/0ThF;

    invoke-interface {v0}, LX/0ThF;->rq()V

    return-void
.end method
