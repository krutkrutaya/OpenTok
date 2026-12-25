.class public final LX/12F5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12FD;",
        "LX/12FD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V
    .locals 1

    iput-object p1, p0, LX/12F5;->LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/12FD;

    new-instance v3, LX/12F4;

    sget-object v1, LX/12F3;->PULL_DOWN_LOAD:LX/12F3;

    iget-object v0, p0, LX/12F5;->LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v0, v0, LX/12FD;->LL:LX/12F6;

    invoke-virtual {v0}, LX/12F6;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/12F4;-><init>(LX/12F3;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v11, 0xfe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v2 .. v11}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
