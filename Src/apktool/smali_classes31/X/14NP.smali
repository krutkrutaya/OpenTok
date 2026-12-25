.class public final LX/14NP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/util/List;Lkotlin/jvm/internal/AwS1S2211000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/14NP;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iput-object p2, p0, LX/14NP;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/14NP;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 13

    move-object/from16 v1, p3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    instance-of v0, v1, Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_0

    const-string v0, "bound_email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/14NP;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v4, LX/14NM;->EMAIL:LX/14NM;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14Nb;

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v12, 0x36

    move-object v9, v5

    move v10, v8

    move v11, v8

    invoke-static/range {v6 .. v12}, LX/14Nb;->LIZ(LX/14Nb;ZZLjava/lang/String;ZZI)LX/14Nb;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/14NP;->LIZIZ:Ljava/util/List;

    const-string v0, "email_verify"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/14NP;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, LX/14Nb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v8, 0x32

    move v6, v3

    move v7, v3

    invoke-direct/range {v1 .. v8}, LX/14Nb;-><init>(ZZLX/14NM;Ljava/lang/String;ZZI)V

    goto :goto_0
.end method
