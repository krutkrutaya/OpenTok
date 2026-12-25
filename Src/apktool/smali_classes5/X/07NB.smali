.class public final LX/07NB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/07NB;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05EY;

    iget-object v0, p0, LX/07NB;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v2

    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    iget-object v0, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03iI;->LJJIIZI(Ljava/lang/String;)LX/039i;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :cond_1
    iput-object v0, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a6bde

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "Friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FriendsScreenAdaptionComponent;

    goto :goto_0

    :sswitch_1
    const-string v0, "For You"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;

    goto :goto_0

    :sswitch_2
    const-string v0, "DETAIL_STORY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1IZL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/StoryDetailScreenAdaptionComponent;

    goto :goto_0

    :sswitch_3
    const-string v0, "DETAIL_MALL_RACUN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/MallRacunScreenAdaptionComponent;

    goto :goto_0

    :sswitch_4
    const-string v0, "Following"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FollowScreenAdaptionComponent;

    goto :goto_0

    :sswitch_5
    const-string v0, "Repost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/RepostScreenAdaptionComponent;

    goto :goto_0

    :sswitch_6
    const-string v0, "Nearby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/NearByScreenAdaptionComponent;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7528e961 -> :sswitch_6
        -0x6e4ebe8d -> :sswitch_5
        -0x5ae6ed8f -> :sswitch_4
        -0x12e047b0 -> :sswitch_3
        -0xb4dd099 -> :sswitch_2
        0x3ab48008 -> :sswitch_1
        0x3f73e175 -> :sswitch_0
    .end sparse-switch
.end method
