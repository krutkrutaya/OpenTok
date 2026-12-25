.class public final LX/0MlL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Co5;",
        "LX/0NRm<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cn6;


# direct methods
.method public constructor <init>(LX/1Cn6;)V
    .locals 1

    iput-object p1, p0, LX/0MlL;->LL:LX/1Cn6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Co5;

    new-instance v5, LX/1Ciw;

    new-instance v4, LX/0KDJ;

    invoke-direct {v4, p1}, LX/0KDJ;-><init>(LX/1Co5;)V

    new-instance v3, LX/1CnQ;

    invoke-direct {v3, p1}, LX/1CnQ;-><init>(LX/1Co5;)V

    new-instance v2, LX/1CjR;

    new-instance v1, LX/1CjU;

    invoke-direct {v1}, LX/1CjU;-><init>()V

    iget-object v0, p0, LX/0MlL;->LL:LX/1Cn6;

    invoke-direct {v2, v1, v0}, LX/1CjR;-><init>(LX/1CjU;LX/1Cn6;)V

    invoke-direct {v5, v4, v3, v2}, LX/1Ciw;-><init>(LX/0KDJ;LX/1CnQ;LX/1CjR;)V

    return-object v5
.end method
