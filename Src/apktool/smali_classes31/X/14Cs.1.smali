.class public final LX/14Cs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lkotlin/Pair<",
        "+",
        "LX/14D6;",
        "+",
        "LX/14fb;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;)V
    .locals 0

    iput-object p1, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14D6;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14fb;

    iget-object v0, v4, LX/14D6;->LIZ:LX/14Cz;

    sget-object v1, LX/14Cy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-boolean v0, v4, LX/14D6;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->VZ()LX/14Lj;

    move-result-object v0

    invoke-virtual {v0}, LX/14Jf;->LIZ()V

    :goto_0
    iget-object v0, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->TZ()LX/10Y1;

    move-result-object v1

    invoke-virtual {v3}, LX/14fb;->isSetPasswordAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/10Y3;->SUCCESS:LX/10Y3;

    :goto_1
    invoke-virtual {v1, v0}, LX/10Y1;->setVariant(LX/10Y3;)V

    return-void

    :cond_0
    sget-object v0, LX/10Y3;->NONE:LX/10Y3;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-object v1, v4, LX/14D6;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->We(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->RZ()LX/10Y1;

    move-result-object v1

    iget-boolean v0, v4, LX/14D6;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/10Y3;->SUCCESS:LX/10Y3;

    :goto_2
    invoke-virtual {v1, v0}, LX/10Y1;->setVariant(LX/10Y3;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/10Y3;->NONE:LX/10Y3;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->QZ()LX/10Y1;

    move-result-object v1

    iget-boolean v0, v4, LX/14D6;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/10Y3;->SUCCESS:LX/10Y3;

    :goto_3
    invoke-virtual {v1, v0}, LX/10Y1;->setVariant(LX/10Y3;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/10Y3;->NONE:LX/10Y3;

    goto :goto_3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/14Cs;->LL:Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;->LLLLLLLLL:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
