.class public final LX/1S0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FuW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1S0i;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "public_group_aggregated_page_viewmodel"

    return-object v0
.end method

.method public final LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm1;",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const-string v0, "PublicGroupAggregatedChatListDataSource"

    invoke-static {p4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1S0i;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;

    iput-boolean p3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;->LLJJIJI:Z

    :cond_0
    iget-object v0, p0, LX/1S0i;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/publicgroup/PublicGroupAggregatedPageViewModel;->Ka3(Ljava/util/List;)V

    return-void
.end method
