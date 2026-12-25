.class public final LX/0OBd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/CommonFeedButton;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;Lcom/bytedance/touchpoint/api/model/CommonFeedButton;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    iput-object p1, p0, LX/0OBd;->LL:Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;

    iput-object p2, p0, LX/0OBd;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CommonFeedButton;

    iput-object p3, p0, LX/0OBd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/0OBd;->LL:Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0OBd;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/CommonFeedButton;

    iget-object v1, p0, LX/0OBd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, Lcom/bytedance/touchpoint/api/model/CommonFeedButton;->jumpLink:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v14, 0x78

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v14}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_position"

    const-string v0, "confirm"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v5, LX/09uU;->LIZJ:Ljava/lang/Integer;

    const/16 v0, 0x5f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1, v9, v9}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
