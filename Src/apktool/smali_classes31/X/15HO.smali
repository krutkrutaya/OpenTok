.class public final LX/15HO;
.super LX/15FQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15Fh;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 5

    check-cast p1, LX/15Fh;

    const-class v0, LX/0OQS;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v4

    check-cast v4, LX/0OQS;

    invoke-virtual {v4}, LX/0OQS;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/15Fu;->LIZ()Z

    move-result v0

    const-string v3, "single_line"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/15Fh;->LJFF:Ljava/lang/String;

    :goto_0
    const-string v0, "client_default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/15HU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageStyle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InterestSelectComponent"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x673bae75

    if-eq v1, v0, :cond_3

    const v0, -0x37b125bf

    if-eq v1, v0, :cond_2

    const v0, -0x3488c19a

    if-ne v1, v0, :cond_4

    const-string v0, "tablet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/TabletInterestSelectionComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/TabletInterestSelectionComponent;-><init>()V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "revamp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;-><init>()V

    return-object v0

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;-><init>()V

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_INTERESTS_ID:LX/15FF;

    return-object v0
.end method
