.class public final Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "shipping_address"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    new-instance v1, LX/1bQ8;

    invoke-direct {v1, p0, p1}, LX/1bQ8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0k2D;

    invoke-direct {v0}, LX/0k2D;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    instance-of v0, p1, LX/0kGd;

    if-eqz v0, :cond_0

    new-instance v1, LX/1bQ2;

    invoke-direct {v1, p0, p1}, LX/1bQ2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kGe;

    invoke-direct {v0, p1}, LX/0kGe;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ3;

    invoke-direct {v1, p0, p1}, LX/1bQ3;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kHG;

    invoke-direct {v0, p1}, LX/0kHG;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ4;

    invoke-direct {v1, p0, p1}, LX/1bQ4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kGf;

    invoke-direct {v0, p1}, LX/0kGf;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ5;

    invoke-direct {v1, p0, p1}, LX/1bQ5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kJm;

    invoke-direct {v0, p1}, LX/0kJm;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k5N;

    invoke-direct {v1, p1}, LX/0k5N;-><init>(LX/0kAv;)V

    new-instance v0, LX/0kDX;

    invoke-direct {v0}, LX/0kDX;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ6;

    invoke-direct {v1, p0, p1}, LX/1bQ6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kMA;

    invoke-direct {v0, p1}, LX/0kMA;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/1bQ7;

    invoke-direct {v1, p0, p1}, LX/1bQ7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kJY;

    invoke-direct {v0}, LX/0kJY;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    check-cast p1, LX/0kGd;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;->LJI(LX/0kGd;LX/0M2J;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;)LX/0kAT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0kAT<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIP;

    invoke-direct {v0, p1}, LX/0kIP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addressedit/us/USAddressEditViewModel;-><init>()V

    return-object v0
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->TTS_US_ADDRESS_EDIT_V1:LX/0k8X;

    return-object v0
.end method
