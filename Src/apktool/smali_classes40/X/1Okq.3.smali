.class public final LX/1Okq;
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
.field public final synthetic LL:LX/1Om0;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lwebcast/api/feed/MGModuleInteraction;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1Om0;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Om0;",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            ">;",
            "Lwebcast/api/feed/MGModuleInteraction;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Okq;->LL:LX/1Om0;

    iput-object p2, p0, LX/1Okq;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iput-object p3, p0, LX/1Okq;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Okq;->LLJJIJIL:Lwebcast/api/feed/MGModuleInteraction;

    iput-object p5, p0, LX/1Okq;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Okq;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1Okq;->LL:LX/1Om0;

    iget-object v1, p0, LX/1Okq;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v2, p0, LX/1Okq;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1Okq;->LLJJIJIL:Lwebcast/api/feed/MGModuleInteraction;

    iget-object v4, p0, LX/1Okq;->LLJJJ:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Okq;->LLJJJIL:Z

    invoke-virtual/range {v0 .. v5}, LX/1Om0;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
