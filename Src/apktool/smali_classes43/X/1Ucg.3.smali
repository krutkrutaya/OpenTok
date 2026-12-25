.class public final LX/1Ucg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UdL;


# instance fields
.field public final LIZ:LX/03e4;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/translation/CommerceTranslationAssem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ucg;->LIZ:LX/03e4;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x285

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ucg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ucg;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V
    .locals 1

    instance-of v0, p1, LX/1UcW;

    if-eqz v0, :cond_1

    check-cast p1, LX/1UcW;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Ucg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAdPlayFunTranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAdPlayFunTranslationAbility;->ob0(LX/1UcW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Ucd;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ucd;

    iget-object v0, p1, LX/1Ucd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1UcW;

    goto :goto_0
.end method

.method public final LJLLJ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)V
    .locals 1

    instance-of v0, p1, LX/1UcV;

    if-eqz v0, :cond_1

    check-cast p1, LX/1UcV;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Ucg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAdPlayFunTranslationAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/IAdPlayFunTranslationAbility;->hz1(LX/1UcV;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Ucc;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Ucc;

    iget-object v0, p1, LX/1Ucc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1UcV;

    goto :goto_0
.end method
