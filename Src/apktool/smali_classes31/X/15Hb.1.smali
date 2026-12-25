.class public final LX/15Hb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/interestchoose/InterestChooseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/interestchoose/InterestChooseFragment;)V
    .locals 1

    iput-object p1, p0, LX/15Hb;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestchoose/InterestChooseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/15Hb;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestchoose/InterestChooseFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/refactor/business/interest/KmpInterestSelectionFragment;->LLLLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Hl;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/15Hl;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->EZ(Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
