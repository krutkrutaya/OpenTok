.class public final synthetic LX/0mln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/07jr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;


# direct methods
.method public synthetic constructor <init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mln;->LL:LX/07jr;

    iput-object p2, p0, LX/0mln;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0mln;->LL:LX/07jr;

    iget-object v0, p0, LX/0mln;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v4, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Atb;->FEED:LX/0Atb;

    new-instance v1, LY/AObjectS284S0100000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, LY/AObjectS284S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2, v3, v1}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0
.end method
