.class public final LX/0S3J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1CdL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;)V
    .locals 1

    iput-object p1, p0, LX/0S3J;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1CdL;

    iget-object v1, p0, LX/0S3J;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/1CdL;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/EcLiveContextAbility;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
