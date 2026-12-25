.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;
.super Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/AbsBaseAssemMixCard;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/AbsBaseAssemMixCard<",
        "Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/common/model/GameInfoCardModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLF:Ljava/lang/Boolean;

.field public final LLLFF:LX/1LLx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TwD;LX/0TtP;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/AbsBaseAssemMixCard;-><init>(Landroid/content/Context;LX/0TwD;LX/0TtP;)V

    new-instance v2, LX/1LLx;

    new-instance v1, LX/1LKp;

    invoke-direct {v1, p0}, LX/1LKp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;)V

    new-instance v0, LX/1LKo;

    invoke-direct {v0, p0}, LX/1LKo;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;)V

    invoke-direct {v2, v1, v0}, LX/1LLx;-><init>(LX/1LKp;LX/1LKo;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLFF:LX/1LLx;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI()V
    .locals 0

    invoke-super {p0}, LX/0Tuq;->LJJIJIIJI()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LJJJLIIL()V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLFF:LX/1LLx;

    invoke-virtual {v0}, LX/1LLx;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/AbsBaseAssemMixCard;->LJJIJIIJIL()V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLFF:LX/1LLx;

    invoke-virtual {v0}, LX/1LLx;->LIZ()V

    invoke-super {p0}, LX/0Tuq;->LJJIJIL()V

    return-void
.end method

.method public final LJJIZ()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/AbsBaseAssemMixCard;->LJJIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLFF:LX/1LLx;

    iget-boolean v0, v0, LX/1LLx;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LJJJLL()LX/1LMW;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LJJJJZI(LX/1LMW;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJJZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(LX/1LMW;)V
    .locals 5

    instance-of v0, p1, LX/1LMQ;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLF:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    instance-of v0, p1, LX/1LMP;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLF:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    iget-object v0, p0, LX/0Tuq;->LLJJIJI:LX/0TwD;

    iget-object v0, v0, LX/0TwD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->LIZ:LX/0Tw3;

    iget-object v3, v0, LX/0Tw3;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_gamepad_btn_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/1LHj;->LIZ(LX/0H0z;LX/0TtP;)LX/0H0z;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v4, :cond_3

    const-string v1, "upcoming_update_notification_on"

    :goto_2
    const-string v0, "btn_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/1LHj;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtab"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "upcoming_update_notify"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJJJLIIL()V
    .locals 4

    iget-object v1, p0, LX/0Tuq;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a458c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCard;->LLLFF:LX/1LLx;

    iget-object v0, v3, LX/1LLx;->LIZJ:Landroid/view/View;

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, LX/1LLx;->LIZ()V

    iput-object v1, v3, LX/1LLx;->LIZJ:Landroid/view/View;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1LLx;->LJFF:LX/1LM0;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v3, LX/1LLx;->LJI:LX/1LLz;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v3, LX/1LLx;->LJFF:LX/1LM0;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v3, LX/1LLx;->LJI:LX/1LLz;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-virtual {v3}, LX/1LLx;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJJJLL()LX/1LMW;
    .locals 3

    iget-object v2, p0, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    const-string v1, "version_announcement_info"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TvM;->LJ(LX/0TtP;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/1LLy;

    invoke-direct {v0}, LX/1LLy;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;

    :cond_1
    invoke-static {v1}, LX/1LMO;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;)LX/1LMW;

    move-result-object v0

    return-object v0
.end method
