.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;-><init>(ZZI)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    const/16 v0, 0xa4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;->showOnFirstScreen:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;->showAfterScroll:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LIZLLL:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;->scrollOffset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LJ:I

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;->showOnFirstScreen:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSearchBarBehaviorAB$Behavior;->showAfterScroll:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
