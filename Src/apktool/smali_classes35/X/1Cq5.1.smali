.class public final LX/1Cq5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardImageEffectHelper$setEffect$3"
    f = "SeaLiveBillboardImageEffectHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CrW;

.field public final synthetic LLJJIJI:LX/1Cq9;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;


# direct methods
.method public constructor <init>(LX/1CrW;LX/1Cq9;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CrW;",
            "LX/1Cq9;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;",
            "LX/03z4<",
            "-",
            "LX/1Cq5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cq5;->LL:LX/1CrW;

    iput-object p2, p0, LX/1Cq5;->LLJJIJI:LX/1Cq9;

    iput-object p3, p0, LX/1Cq5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Cq5;

    iget-object v2, p0, LX/1Cq5;->LL:LX/1CrW;

    iget-object v1, p0, LX/1Cq5;->LLJJIJI:LX/1Cq9;

    iget-object v0, p0, LX/1Cq5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Cq5;-><init>(LX/1CrW;LX/1Cq9;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeaLiveBillboardImageEffectHelper@6ebc.setEffect$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Cq5;->LLJJIJI:LX/1Cq9;

    iget-object v0, p0, LX/1Cq5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CpI;->LLLLLLZZ(LX/1Cq9;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
