.class public final LX/1DVS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/FeedBottomButton;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;Lcom/bytedance/touchpoint/api/model/FeedBottomButton;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    iput-object p1, p0, LX/1DVS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;

    iput-object p2, p0, LX/1DVS;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/FeedBottomButton;

    iput-object p3, p0, LX/1DVS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/1DVS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveShareButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1DVS;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/FeedBottomButton;

    iget-object v1, p0, LX/1DVS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/FeedBottomButton;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x78

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v11}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x27

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v6, v6}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
