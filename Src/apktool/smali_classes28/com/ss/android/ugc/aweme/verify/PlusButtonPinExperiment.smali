.class public final Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

.field public static final OFF:I = 0x0

.field public static final VARIANT_ONE:I = 0x1

.field public static final VARIANT_THREE:I = 0x3

.field public static final VARIANT_TWO:I = 0x2

.field public static final atLeastPin$delegate:LX/02zH;

.field public static final enabled$delegate:LX/02zH;

.field public static final pinAndApply$delegate:LX/02zH;

.field public static final pinOnly$delegate:LX/02zH;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;

    const/16 v0, 0x144

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->value$delegate:LX/02zH;

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->enabled$delegate:LX/02zH;

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->atLeastPin$delegate:LX/02zH;

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->pinOnly$delegate:LX/02zH;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->pinAndApply$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAtLeastPin()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->atLeastPin$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->enabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPinAndApply()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->pinAndApply$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPinOnly()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->pinOnly$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getValue()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/PlusButtonPinExperiment;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
