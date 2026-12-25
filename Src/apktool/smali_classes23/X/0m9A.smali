.class public final LX/0m9A;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/newuser/NewUserJourneyFeedComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/newuser/NewUserJourneyFeedComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/0m9A;->LL:Lcom/ss/android/ugc/aweme/feed/component/newuser/NewUserJourneyFeedComponent;

    iput-object p2, p0, LX/0m9A;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LY/ARunnableS50S0200000_21_I1;

    iget-object v2, p0, LX/0m9A;->LL:Lcom/ss/android/ugc/aweme/feed/component/newuser/NewUserJourneyFeedComponent;

    iget-object v1, p0, LX/0m9A;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
