.class public final LX/1Cru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRr;
.implements LX/1Crx;
.implements LX/043d;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/Long;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:LX/03SV;

.field public final LLJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Cru;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Cru;->LLJJJJ:Ljava/lang/Long;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cru;->LLJJJJJIL:Ljava/util/Map;

    const/16 v0, 0x253

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cru;->LLJJJJLIIL:LX/02zH;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Cru;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Cru;->LLJL:Ljava/util/HashSet;

    const/16 v0, 0x252

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cru;->LLJLIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1Cru;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Cru;->LLJLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cru;->LLJLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cru;->LLJLLL:Ljava/util/Map;

    const/16 v0, 0x254

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cru;->LLJZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/1Cru;)V
    .locals 12

    iget-object v4, p0, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;

    iget v6, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->animeType:I

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->name:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->schema:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->iconSkin:Ljava/lang/String;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->activityId:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v0, "room_enter_api"

    const/4 v7, 0x0

    invoke-virtual {p0, v4, v2, v7, v0}, LX/1Cru;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-object v3, p0, LX/1Cru;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/1Crr;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v7, v1}, LX/1Crr;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Cru;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SG2;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Cru;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_2
    iget-object v9, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v6, p0, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v0, "shortTouchEcommerceVoucher"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Cru;->LLJJJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v4, "source_module"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    :cond_1
    :goto_3
    iget-object v8, p0, LX/1Cru;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    const/4 v11, 0x0

    move-object v5, p1

    invoke-interface/range {v5 .. v11}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v2, LX/1LEj;->NAME:LX/1LEj;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    if-nez p3, :cond_5

    iget-object v0, p0, LX/1Cru;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v5, v1, v3, v0}, LX/0SG2;->LJ(Landroid/content/Context;Landroid/net/Uri;Z)LX/1LFC;

    move-result-object v10

    :cond_2
    invoke-interface {v5, v2, v9, v4, v10}, LX/0SG2;->LJI(LX/1LEj;Ljava/lang/String;LX/1LF8;LX/1LFC;)V

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->activityId:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Cru;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Cru;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v4}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    move-object/from16 v3, p5

    invoke-static {v2, v1, v0, v3}, LX/1Crv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "shortTouchEcommerceLuckyBag"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "start_time_mil"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto/16 :goto_1

    :cond_8
    move-object v3, v10

    goto/16 :goto_2

    :cond_9
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;Z)V
    .locals 10

    move-object v6, p0

    iget-object v0, v6, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    move-object v8, p1

    if-eqz p2, :cond_4

    const-string v2, "shortTouchEcommerceBonusTask"

    const-string v1, "shortTouchEcommerceLuckyBag"

    const-string v0, "shortTouchEcommerceVoucher"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    if-eqz p2, :cond_6

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/1Cru;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/1Crs;

    invoke-direct/range {v2 .. v9}, LX/1Crs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1Cru;ILcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshItems:Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object v5, v9

    :cond_6
    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_2

    iget v7, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->interval:I

    goto :goto_2

    :cond_7
    move-object v0, v9

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;ZLjava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJI()LX/0SG2;

    move-result-object v18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_live_room_animation_timing_type"

    const/16 v0, 0x7c00

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v4, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    move-object/from16 v10, p0

    if-ne v0, v1, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v10, LX/1Cru;->LLJJL:J

    sub-long/2addr v5, v0

    iget-object v0, v10, LX/1Cru;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1b

    const/16 v27, 0x1

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v23, 0x0

    move-object/from16 v12, v23

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v28, p1

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->activityId:Ljava/lang/String;

    iget-object v0, v10, LX/1Cru;->LLJLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p4

    invoke-static {v0, v3, v2, v1, v9}, LX/1Crv;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    const-string v7, "0"

    const-string v14, "is_from_message"

    const-string v6, "schema"

    const-string v5, "name"

    const-string v4, "room_id"

    const-string v16, ""

    if-eqz v0, :cond_12

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    if-eqz v1, :cond_12

    if-eqz p3, :cond_1

    iget-object v0, v10, LX/1Cru;->LLJL:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1, v9}, LX/1Crv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v10, LX/1Cru;->LLJL:Ljava/util/HashSet;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_e

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->iconSkin:Ljava/lang/String;

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v15, :cond_e

    :goto_3
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v12, v10, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static/range {v20 .. v20}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "start_time_mil"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v20

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v16

    :cond_4
    iget-object v0, v10, LX/1Cru;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    const/16 v24, 0x0

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v18

    invoke-interface/range {v18 .. v24}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v12

    if-eqz v12, :cond_8

    sget-object v13, LX/1LEj;->NAME:LX/1LEj;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object/from16 v11, v16

    :cond_5
    if-nez v27, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, v10, LX/1Cru;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/1Zuw;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    :cond_7
    iget-object v0, v10, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v1, v3, v0}, LX/1Zuw;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;Landroid/content/Context;)V

    :goto_4
    move-object/from16 v0, v18

    invoke-interface {v0, v13, v11, v12, v2}, LX/0SG2;->LJI(LX/1LEj;Ljava/lang/String;LX/1LF8;LX/1LFC;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->activityId:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v10, LX/1Cru;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/1Cru;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v12}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    invoke-static {v2, v1, v0, v9}, LX/1Crv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v2, v23

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewSchema:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/1Cru;->LIZ(LX/0SG2;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    const-string v0, "shortTouchEcommerceLuckyBag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    const-string v0, "shortTouchEcommerceVoucher"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    const-string v0, "shortTouchEcommerceBonusTask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1, v9}, LX/1Crv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v25, v18

    move-object/from16 v24, v10

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/1Cru;->LIZ(LX/0SG2;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object v15, v12

    goto/16 :goto_3

    :goto_6
    :try_start_0
    const-string v1, "livesdk_tiktokec_short_touches_get"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez v9, :cond_f

    move-object/from16 v9, v16

    :cond_f
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v3, :cond_10

    move-object/from16 v3, v16

    :cond_10
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v2, :cond_11

    move-object/from16 v2, v16

    :cond_11
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    move-object v12, v15

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    if-nez v2, :cond_13

    const/4 v15, 0x0

    :goto_7
    const-string v0, "addtional_message"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "origin_message"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v13, 0x0

    goto :goto_8

    :cond_13
    const/4 v15, 0x1

    goto :goto_7

    :cond_14
    const/4 v13, 0x1

    :goto_8
    :try_start_1
    const-string v1, "livesdk_tiktokec_short_touches_get_fail"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez v11, :cond_15

    move-object/from16 v11, v16

    :cond_15
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v3, :cond_16

    move-object/from16 v3, v16

    :cond_16
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v2, :cond_17

    move-object/from16 v2, v16

    :cond_17
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "error_code"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "error_msg"

    if-eqz v15, :cond_18

    const-string v2, "name is null"

    :goto_9
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_18
    const-string v2, "schema is null"

    goto :goto_9

    :goto_a
    if-eqz v13, :cond_19

    const-string v7, "1"

    :cond_19
    invoke-virtual {v0, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->name:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/SlimShortTouch;->schema:Ljava/lang/String;

    if-nez v1, :cond_1a

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0, v3, v2, v1, v9}, LX/1Crv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x1

    goto :goto_b

    :cond_1b
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_1c
    if-eqz v12, :cond_1d

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    const-string v0, "short_touch"

    invoke-static {v0, v1, v12}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;Z)V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, LX/1Cru;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move v7, p2

    move-object v6, p1

    if-lez v0, :cond_1

    iget-object v1, v5, LX/1Cru;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v2, LX/0e3X;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0e3X;-><init>(JLX/1Cru;Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, v6, v7}, LX/1Cru;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1Crw;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    const-string v3, "rd_tiktokec_remove_lucky_bag"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "activity_id"

    if-nez p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    move-object v0, p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, p0, LX/1Cru;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Cru;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Cru;->LLJLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJLJI()LX/0SG2;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v1, v0, v2}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Cru;->LLJLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "activityId not found"

    invoke-static {v1, v0}, LX/1Crv;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Cru;->LLJLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "remove wrong giveaway"

    invoke-static {v1, v0}, LX/1Crv;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2
.end method

.method public final onAudiencePermissionChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v2, LX/1CuP;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1CuP;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const-string v0, "ec_lucky_bag_activity_page_open"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, LX/1CuP;->LIZ(LX/1Crx;)V

    const-string v0, "ec_lucky_bag_activity_page_open"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onDispose()V
    .locals 0

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 18

    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;

    if-eqz v0, :cond_26

    move-object v0, v8

    :goto_0
    const/4 v15, 0x2

    const-string v7, "follow_status"

    const-string v6, "author_id"

    const-string v5, "enter_method"

    const-string v4, "enter_from_merge"

    const-string v3, "room_id"

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_6

    move-object v11, v8

    check-cast v11, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;

    if-eqz v0, :cond_25

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->activityId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opened"

    invoke-virtual {v9, v1, v0}, LX/1Cru;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v11, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;

    if-eqz v12, :cond_6

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_23

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->schema:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    if-nez v14, :cond_0

    iget v0, v12, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->subType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_type"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->activityId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->incentiveImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "incentive_image"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawEntity;->incentiveRecordId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "incentive_record_id"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v0, 0x8

    new-array v13, v0, [Lkotlin/Pair;

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v12, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v12

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v10

    iget-object v1, v9, LX/1Cru;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v12

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v2

    iget-object v1, v9, LX/1Cru;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v15

    iget-object v0, v9, LX/1Cru;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    const-string v12, "live"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_type"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "track_params"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Cru;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v1, v9, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_6
    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-eqz v0, :cond_8

    move-object v13, v8

    if-eqz v8, :cond_8

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-eqz v13, :cond_8

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_20

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->activityId:Ljava/lang/String;

    :goto_5
    move-object v11, v8

    check-cast v11, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshMsgType:I

    if-ne v0, v2, :cond_16

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_7
    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshMsgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_7
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v13, v12, v10, v0}, LX/1Crv;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    :goto_8
    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_13

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/173A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v2}, LX/1Cru;->LJFF(Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;Z)V

    :goto_9
    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;

    if-eqz v0, :cond_9

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;

    if-eqz v8, :cond_9

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;->activityId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grab"

    invoke-virtual {v9, v1, v0}, LX/1Cru;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DMU;->LIZ:LX/0DMU;

    iget-object v0, v9, LX/1Cru;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;->schema:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v8, "custom_data"

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_a
    const-string v1, "data"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_b

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :cond_b
    const-string v0, "params"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_c
    invoke-virtual {v12, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-virtual {v2, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0Yta;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, LX/1Cnn;

    const-string v0, "c1985"

    invoke-direct {v1, v0}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d0"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    iget-object v0, v9, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Co1;->LIZLLL(LX/1Cnd;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v9, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_e
    move-object v0, v11

    goto :goto_e

    :cond_f
    move-object v0, v11

    goto :goto_d

    :cond_10
    move-object v0, v11

    goto/16 :goto_c

    :cond_11
    move-object v0, v11

    goto/16 :goto_b

    :cond_12
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_a

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_16
    :try_start_0
    iget-object v0, v9, LX/1Cru;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    :goto_f
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->index:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    if-nez v14, :cond_1c

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshMsgType:I

    if-ne v0, v2, :cond_1e

    const/4 v14, 0x2

    :goto_11
    iget-object v0, v9, LX/1Cru;->LLJLL:Ljava/util/List;

    invoke-static {v12, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/1Crw;->LIZ:Ljava/util/List;

    invoke-static {v12, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v14, 0x3

    :cond_17
    :goto_12
    if-eqz v12, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v9, LX/1Cru;->LLJLLL:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v9, LX/1Cru;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v10

    :goto_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;->entity:Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ShortItemRefreshEntity;->refreshMsgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-static {v14, v10, v12, v0, v1}, LX/1Crv;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    goto :goto_13

    :cond_1b
    invoke-virtual {v9, v13, v10}, LX/1Cru;->LJFF(Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x1

    add-long v16, v16, v14

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v16, v14

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    goto :goto_11

    :cond_1e
    const/4 v14, 0x0

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v13

    const-class v11, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/EcLuckyBagConfig$EcLuckyBagSettingConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/EcLuckyBagConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/EcLuckyBagConfig$EcLuckyBagSettingConfig;

    const-string v0, "ec_lucky_bag_config"

    invoke-virtual {v13, v0, v11, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/EcLuckyBagConfig$EcLuckyBagSettingConfig;

    if-eqz v0, :cond_24

    move-object v1, v0

    :cond_24
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/framework/settings/EcLuckyBagConfig$EcLuckyBagSettingConfig;->resultSchema:Ljava/lang/String;

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, LX/1Cru;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method

.method public final onProductNumChange(I)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/1Cru;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Cru;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1Cru;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iput-object v2, p0, LX/1Cru;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onShopBagIconDrawableLoaded()V
    .locals 0

    return-void
.end method

.method public final onSlotCreated(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_lucky_bag_activity_page_open"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "containerID"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Cru;->LLJZIJLIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_live_enter_from_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/1Cru;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "param_live_enter_method_merge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, p0, LX/1Cru;->LLJJJ:Ljava/lang/String;

    const-string v0, "param_live_action_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, p0, LX/1Cru;->LLJJJIL:Ljava/lang/String;

    const-string v0, "delay_time_for_load_ecommerce_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    :goto_3
    iput-object v1, p0, LX/1Cru;->LLJJJJ:Ljava/lang/Long;

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    :goto_4
    iput-object v1, p0, LX/1Cru;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Cru;->LLJJL:J

    iget-object v0, p0, LX/1Cru;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Cru;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v2, p0, LX/1Cru;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v1, LX/0e3W;

    invoke-direct {v1, v3, v4, p0, v5}, LX/0e3W;-><init>(JLX/1Cru;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_4

    :cond_2
    move-object v1, v5

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/1Cru;->LIZLLL(LX/1Cru;)V

    return-void
.end method
