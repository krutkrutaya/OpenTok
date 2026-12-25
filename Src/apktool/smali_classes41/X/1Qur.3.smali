.class public final LX/1Qur;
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
.field public final synthetic LL:LX/0F4m;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;


# direct methods
.method public constructor <init>(LX/0F4m;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V
    .locals 1

    iput-object p1, p0, LX/1Qur;->LL:LX/0F4m;

    iput-object p2, p0, LX/1Qur;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Qur;->LL:LX/0F4m;

    iget-object v2, v0, LX/0F4m;->LIZ:LX/1Quu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Qur;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iput v1, v2, LX/1Quu;->LJII:I

    iput-object v0, v2, LX/1Quu;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v2}, LX/1Quu;->LJJIIZ()V

    :cond_0
    iget-object v0, p0, LX/1Qur;->LL:LX/0F4m;

    iget-object v0, v0, LX/0F4m;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08NB;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1Qur;->LL:LX/0F4m;

    iget-object v0, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/1Quu;->LJIIIIZZ:Z

    :cond_1
    iget-object v0, p0, LX/1Qur;->LL:LX/0F4m;

    iget-object v4, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v4, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Qup;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/1Qup;-><init>(LX/1Quu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
