.class public final LX/0Xlt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0a4N;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0Xlt;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0a4N;

    iget-object v2, p0, LX/0Xlt;->LL:Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0a4N;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
