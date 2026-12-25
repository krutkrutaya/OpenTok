.class public final LX/0hoo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Editable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hop;


# direct methods
.method public constructor <init>(LX/0hop;)V
    .locals 1

    iput-object p1, p0, LX/0hoo;->LL:LX/0hop;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0hoo;->LL:LX/0hop;

    iget-object v1, v0, LX/0hoj;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, LX/0hoj;->LIZIZ:LX/0hgX;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->Ua3(LX/0hgX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hoo;->LL:LX/0hop;

    iget-object v0, v0, LX/0hop;->LJ:LX/034G;

    invoke-virtual {v0}, LX/034G;->LIZLLL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0hoo;->LL:LX/0hop;

    invoke-virtual {v0, v2}, LX/0hoj;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method
