.class public final LX/12Es;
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

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/12F7;",
            "LX/12Fo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/12Fe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Lkotlin/Pair;LX/12Fe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "Lkotlin/Pair<",
            "+",
            "LX/12F7;",
            "LX/12Fo;",
            ">;",
            "LX/12Fe;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12Es;->LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p2, p0, LX/12Es;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, p0, LX/12Es;->LLJJIJIIJIL:LX/12Fe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/12FD;

    iget-object v3, p0, LX/12Es;->LL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    sget-object v2, LX/12F0;->PULL_LOAD_MORE:LX/12F0;

    iget-object v1, p0, LX/12Es;->LLJJIJI:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Na3(LX/12F0;Lkotlin/Pair;LX/12Fo;)LX/12F6;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, LX/12Es;->LLJJIJIIJIL:LX/12Fe;

    const/16 v13, 0xfa

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v4 .. v13}, LX/12FD;->LIZ(LX/12FD;LX/12F6;LX/0S1t;LX/12Fe;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12FD;

    move-result-object v0

    return-object v0
.end method
