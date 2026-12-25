.class public final LX/0Tt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tt2;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:I

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/view/ViewGroup;

.field public LJIIIZ:LX/0Tt9;

.field public final LJIIJ:LX/0Tt5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/util/Map;Ljava/lang/String;LX/0PlX;LX/0Tsz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tt3;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Tt3;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0Tt3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p4, p0, LX/0Tt3;->LIZLLL:I

    iput-object p5, p0, LX/0Tt3;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0Tt3;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0Tt3;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Tt3;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Tt5;

    invoke-direct {v0, p0}, LX/0Tt5;-><init>(LX/0Tt3;)V

    iput-object v0, p0, LX/0Tt3;->LJIIJ:LX/0Tt5;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;ILjava/util/Map;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0Tt3;->LJIIIIZZ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v4}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0Tt3;->LJIIIIZZ:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadPinCard pinCardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLivePartnershipPinCardWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Tt3;->LJIIIZ:LX/0Tt9;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p3}, LX/0Tt9;->LJJI(Ljava/util/Map;)V

    invoke-virtual {v2, p3}, LX/0Tt9;->LJJIFFI(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0Tt9;->LJJII()V

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->pinCardType:Ljava/lang/Integer;

    iput-object p3, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->schemaExtras:Ljava/util/Map;

    iput-object p4, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->initialData:Ljava/lang/String;

    iget-object v0, v2, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    invoke-static {v1}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Tt9;->LJJ(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "GameLivePartnershipPinCardWidget"

    const-string v0, "onPinCardDestroyed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tt3;->LJIIIZ:LX/0Tt9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tt3;->LJIIJ:LX/0Tt5;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TtP;->LJIIIIZZ(LX/0Tt4;)V

    :cond_0
    iget-object v0, p0, LX/0Tt3;->LJIIIZ:LX/0Tt9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJII()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Tt3;->LJIIIZ:LX/0Tt9;

    iget-object v0, p0, LX/0Tt3;->LJIIIIZZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v1, p0, LX/0Tt3;->LJIIIIZZ:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    const-string v1, "GameLivePartnershipPinCardWidget"

    const-string v0, "onPinCardViewCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Tt3;->LJIIIIZZ:Landroid/view/ViewGroup;

    new-instance v2, LX/0Tt9;

    iget-object v3, p0, LX/0Tt3;->LIZ:Landroid/content/Context;

    iget-object v4, p0, LX/0Tt3;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v5, p0, LX/0Tt3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v6, p0, LX/0Tt3;->LIZLLL:I

    iget-object v7, p0, LX/0Tt3;->LJ:Ljava/util/Map;

    iget-object v8, p0, LX/0Tt3;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/0Tt3;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v9}, LX/0Tt9;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJI()V

    iget-object v1, p0, LX/0Tt3;->LJIIJ:LX/0Tt5;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TtP;->LIZ(LX/0Tt4;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->U2(Landroid/widget/FrameLayout;)V

    iput-object v2, p0, LX/0Tt3;->LJIIIZ:LX/0Tt9;

    return-void
.end method
