.class public Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/SemiPopProtocol;
.source "SourceFile"


# instance fields
.field public final LLLIIIIL:LX/01oq;

.field public LLLIIIL:Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/SemiPopProtocol;-><init>()V

    const-string v0, "pcs"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00rq;->LIZ([Ljava/lang/String;)LX/00rr;

    move-result-object v1

    const-string v0, "course_video"

    invoke-static {v1, v0}, LX/00NG;->LIZ(LX/00rr;Ljava/lang/String;)LX/01oq;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol;->LLLIIIIL:LX/01oq;

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol;->LLLIIIL:Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "settings_semi_pop_up_purchased_content"

    return-object v0
.end method

.method public final mw1(ILjava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v0, "order_center_entrance_show"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol;->LLLIIIL:Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;->getHasPaidVideo()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol;->LLLIIIIL:LX/01oq;

    const-string v0, "has_shown_purchase_content_entrance_reddot"

    invoke-interface {v1, v0, v4}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol;->LLLIIIL:Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/music/ProfilePurchasedContentProtocol$PurchasedContentBaseData;->getHasPaidVideo()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-nez v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v0, "has_red_dot"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "has_course"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
