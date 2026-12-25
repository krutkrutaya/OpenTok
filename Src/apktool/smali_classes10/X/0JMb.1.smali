.class public final LX/0JMb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;)V
    .locals 1

    iput-object p1, p0, LX/0JMb;->LL:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0JMb;->LL:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;->bwSafeFactors:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
