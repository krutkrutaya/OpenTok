.class public final LX/0NIA;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public final LLJJJIL:LX/176s;

.field public final LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0NIA;->LLJJJ:I

    sget-object v0, LX/176s;->ECOM:LX/176s;

    iput-object v0, p0, LX/0NIA;->LLJJJIL:LX/176s;

    iget-object v1, p1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0NIA;->LLJJJJ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJIJ(LX/0OEw;Ljava/util/List;Z)V
    .locals 7

    invoke-static {p1, p2}, LX/0NIA;->LJIJI(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/1D5I;

    invoke-direct {v3, p0}, LX/1D5I;-><init>(LX/0OEw;)V

    new-instance v0, LX/0nRz;

    invoke-direct {v0}, LX/0nRz;-><init>()V

    iput-object v0, v3, LX/1D5G;->LJ:LX/1D6H;

    iget-boolean v0, v0, LX/0nRz;->LJIIJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, p0, LX/0OEw;->LLJJJJ:I

    iput v0, p0, LX/0OEw;->LLJJJIL:I

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJII:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJI:I

    iget-object v0, v3, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->showText:Ljava/lang/String;

    iget v6, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->sellingPointType:I

    const/4 p0, 0x0

    move-object p1, p0

    move-object p2, p0

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingItem;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DaInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iput v2, p0, LX/0OEw;->LLJJJJ:I

    iput v2, p0, LX/0OEw;->LLJJJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0OEw;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    invoke-virtual {p0, v2}, LX/0OEw;->setChildHorizontalMargin(I)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/1D5K;

    invoke-direct {v0, v2}, LX/1D5K;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/1D5I;->LJI(LX/1D5K;)V

    return-void
.end method

.method public static LJIJI(Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;

    iget v1, v0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;->sellingPointType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_0

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static LJIL(LX/176e;)V
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/176e;->LJIIIZ:LX/0NH5;

    iget-object v1, v0, LX/0NH5;->LIZ:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJIIIZ:LX/0NH5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter_from"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJIIIZ:LX/0NH5;

    iget-object v1, v0, LX/0NH5;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJIIIZ:LX/0NH5;

    iget-object v1, v0, LX/0NH5;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "click_module"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_click_view"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string/jumbo v0, "vertical_party"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "function_name"

    const-string v0, "ecom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_profile_card_module_click"

    invoke-virtual {p0, v0, v2}, LX/176e;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/0NIA;->LLJJJIL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d0c71

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0NIA;->LLJJJJ:Z

    return v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3f

    move-object/from16 v23, p1

    move-object/from16 v1, v23

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/user/User;->ecommerceEntrance:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    if-eqz v1, :cond_3b

    iget v3, v2, LX/0NIA;->LLJJJ:I

    iget v1, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->viewVersion:I

    if-ne v3, v1, :cond_3b

    :cond_1
    :goto_0
    move-object/from16 v1, v23

    iget-object v3, v1, Lcom/bytedance/android/live/base/model/user/User;->ecommerceEntrance:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    if-eqz v3, :cond_3a

    iget v4, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->viewVersion:I

    :goto_1
    iput v4, v2, LX/0NIA;->LLJJJ:I

    const-string v21, "search_result_id"

    const-string v20, "search_id"

    const/16 v19, 0x3

    const-string/jumbo v18, "visit_shop"

    const-string v17, "entrance_type"

    const-string v15, "follow_status"

    const-string v14, "list_source_content_id"

    const-string v13, "author_id"

    const-string v5, "enter_from"

    const-string v9, "c2505.d48421"

    const-string v12, "author_type"

    const-string/jumbo v8, "source_previous_page"

    const-string v7, "live_half_screen_profile"

    const-string v16, ""

    const/4 v1, 0x1

    if-ne v4, v1, :cond_1f

    if-eqz v3, :cond_3f

    instance-of v4, v0, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    if-eqz v4, :cond_2

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup;

    new-instance v4, LX/01H3;

    const v1, 0x7f120366

    invoke-direct {v4, v6, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0d0c70

    const/4 v1, 0x0

    invoke-static {v4, v6, v11, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget v6, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->entranceType:I

    const v1, 0x7f0a77c0

    const/4 v10, 0x1

    if-eq v6, v10, :cond_3

    const/4 v4, 0x2

    if-eq v6, v4, :cond_f

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    iget-object v4, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->showcaseEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;

    if-eqz v4, :cond_13

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    const v1, 0x7f1143f6

    invoke-virtual {v11, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-array v11, v1, [Lkotlin/Pair;

    iget v1, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->creatorType:I

    invoke-static {v1}, LX/0zfJ;->LIZ(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v10

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v0, v9}, LX/0LOG;->LIZJ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iget-object v5, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    if-eqz v5, :cond_4

    const v1, 0x7f0a74c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0OEw;

    invoke-static {v1, v5, v6}, LX/0NIA;->LJIJ(LX/0OEw;Ljava/util/List;Z)V

    :cond_4
    iget-object v1, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->creatorScoreProfile:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;->displayInfo:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;->ecommerceEntranceLabel:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    if-eqz v6, :cond_9

    const v1, 0x7f0a955d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_8

    new-instance v7, LX/0NH4;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v6, v1}, LX/0NH4;-><init>(Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;Landroid/content/Context;)V

    iget-object v1, v6, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelText:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x51

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-boolean v1, v7, LX/0NH4;->LIZIZ:Z

    if-eqz v1, :cond_5

    iget-object v1, v7, LX/0NH4;->LIZ:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    iget-object v9, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorDark:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iget-object v1, v7, LX/0NH4;->LIZ:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    iget-object v9, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->labelTextColorLight:Ljava/lang/String;

    :goto_4
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v10, 0x9

    if-ne v1, v10, :cond_6

    const-string v6, "#"

    const/4 v1, 0x0

    invoke-static {v9, v6, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v1, 0x23

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v9, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-static {v9}, LX/1Cc9;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v1, v7, LX/0NH4;->LIZIZ:Z

    if-eqz v1, :cond_c

    iget-object v1, v7, LX/0NH4;->LIZ:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    iget-object v8, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v8, :cond_c

    :goto_6
    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0CxL;->LIZ:LX/0CRi;

    new-instance v6, LX/08Sh;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v6}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_7

    new-instance v1, LX/0XgX;

    invoke-direct {v1, v5, v7}, LX/0XgX;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0NH4;)V

    invoke-virtual {v6, v1}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_7
    invoke-static {v5}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_8
    iget-object v1, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->sellingPoint:Ljava/util/List;

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0NIA;->LJIJI(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_a

    const v1, 0x7f0a224d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_8
    const/4 v1, 0x2

    new-array v7, v1, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "page_name"

    const-string v1, "creator_profile"

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v8

    new-instance v6, Lkotlin/Pair;

    const-string v4, "module_name"

    const-string v1, "PPS"

    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "creator_profile_pps_tag_show"

    invoke-static {v1, v4}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0k4q;

    invoke-direct {v1, v0}, LX/0k4q;-><init>(Landroid/view/View;)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJI:Z

    if-eqz v1, :cond_d

    const v1, 0x7f0a2929

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LX/1cIN;

    invoke-direct {v1, v2}, LX/1cIN;-><init>(LX/0NIA;)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_c

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    goto/16 :goto_7

    :cond_c
    iget-object v1, v7, LX/0NH4;->LIZ:Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    iget-object v8, v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;->logoLight:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v8, :cond_7

    goto/16 :goto_6

    :cond_d
    const v1, 0x7f0a2929

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-interface {v5, v4, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v6, :cond_e

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    const-string v8, "live_half_screen_profile"

    const-string/jumbo v9, "visit_shop"

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/0NIA;->LJIJJLI()Z

    move-result v11

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_e
    new-instance v1, LX/1cIR;

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object/from16 v4, v23

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    invoke-direct/range {v1 .. v8}, LX/1cIR;-><init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_c

    :cond_f
    iget-object v4, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->shopEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    if-eqz v4, :cond_13

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopName:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-array v9, v1, [Lkotlin/Pair;

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v10

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v5, v9, v1

    iget v1, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->creatorType:I

    invoke-static {v1}, LX/0zfJ;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v5, v9, v1

    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v19

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v5, v9, v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v5, v9, v1

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v18

    move-object/from16 v1, v17

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v6, v9, v1

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v16

    invoke-interface {v6, v5, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->storeLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;

    if-eqz v1, :cond_11

    iget-object v9, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;->shopIdentityLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;

    if-eqz v9, :cond_18

    new-instance v5, LX/1D64;

    const v1, 0x7f0a955d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v5, v7}, LX/1D64;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v6, LX/0k0m;

    invoke-direct {v6, v9}, LX/0k0m;-><init>(Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;)V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;->identityLabelText:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x5c

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;->identityLabelTextColorLight:Ljava/lang/String;

    invoke-static {v1}, LX/0k0m;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;->identityLogoLight:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel$ShopLabelImage;

    if-eqz v8, :cond_10

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;->identityLabelBgColorLight:Ljava/lang/String;

    invoke-static {v1}, LX/0k0m;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v7, v10, v9, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel$ShopLabelImage;->urlList:Ljava/util/List;

    if-eqz v5, :cond_17

    sget-object v1, LX/0CxL;->LIZ:LX/0CRi;

    new-instance v1, LX/08Sh;

    invoke-direct {v1, v5}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    :goto_9
    if-eqz v5, :cond_10

    new-instance v1, LX/0XgY;

    invoke-direct {v1, v7, v6}, LX/0XgY;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0k0m;)V

    invoke-virtual {v5, v1}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_10
    invoke-static {v7}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->sellingPoint:Ljava/util/List;

    if-eqz v1, :cond_11

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0NIA;->LJIJI(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_11

    const v1, 0x7f0a224d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_11
    :goto_a
    iget-object v6, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->sellingPoint:Ljava/util/List;

    if-eqz v6, :cond_12

    const v1, 0x7f0a74c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0OEw;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->storeLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;->shopIdentityLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    :goto_b
    invoke-static {v5, v6, v1}, LX/0NIA;->LJIJ(LX/0OEw;Ljava/util/List;Z)V

    :cond_12
    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJI:Z

    if-eqz v1, :cond_14

    const v1, 0x7f0a2929

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LX/1cIO;

    invoke-direct {v1, v2}, LX/1cIO;-><init>(LX/0NIA;)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    :goto_c
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_14
    const v1, 0x7f0a2929

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v14, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v1, "c2505.d1818"

    invoke-static {v0, v1}, LX/0LOG;->LIZJ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v17, 0xe

    const/4 v9, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v6, :cond_15

    iget-object v7, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopId:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NIA;->LJIJJLI()Z

    move-result v13

    const-string v8, "live_half_screen_profile"

    move-object v10, v9

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_15
    new-instance v1, LX/1cIS;

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, LX/1cIS;-><init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_b

    :cond_17
    iget-object v1, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel$ShopLabelImage;->uri:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v1, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel$ShopLabelImage;->uri:Ljava/lang/String;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v5

    goto/16 :goto_9

    :cond_18
    iget-object v8, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;->officialLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;

    if-eqz v8, :cond_11

    iget-object v6, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelTypeStr:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_d
    const-string v5, "seller_logo_type"

    if-nez v1, :cond_19

    const-string v1, "logo_type"

    invoke-interface {v11, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, "empty"

    invoke-interface {v11, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const v1, 0x7f0a56ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->t3(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelImageDark:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v6, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelImageDark:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    :goto_e
    if-eqz v6, :cond_11

    iget-object v1, v6, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3c

    iget v8, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelType:I

    sget-object v1, LX/0khm;->BLUE_V:LX/0khm;

    invoke-virtual {v1}, LX/0khm;->getValue()I

    move-result v1

    if-ne v8, v1, :cond_1b

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_f
    invoke-static {v7, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LX/08Sh;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->urlList:Ljava/util/List;

    invoke-direct {v5, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v5}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_a

    :cond_1b
    iget v1, v6, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->width:I

    const/16 v9, 0xd

    if-lez v1, :cond_1c

    iget v1, v6, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->height:I

    if-lez v1, :cond_1c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    iget v1, v6, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->width:I

    int-to-float v1, v1

    mul-float/2addr v8, v1

    iget v1, v6, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->height:I

    int-to-float v1, v1

    div-float/2addr v8, v1

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_f

    :cond_1c
    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_f

    :cond_1d
    iget-object v6, v8, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelImageLight:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    goto/16 :goto_e

    :cond_1e
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_1f
    if-eqz v3, :cond_3f

    instance-of v4, v0, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_20

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_20

    if-eqz v4, :cond_20

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup;

    new-instance v4, LX/01H3;

    const v1, 0x7f120366

    invoke-direct {v4, v6, v1}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v4, 0x7f0d0c6f

    const/4 v1, 0x0

    invoke-static {v4, v6, v11, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_20
    iget v4, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->entranceType:I

    const-string v6, "sales_num"

    const v10, 0x7f0a77bd

    const/4 v11, 0x1

    if-eq v4, v11, :cond_22

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2a

    const v1, 0x7f0a077d

    const v2, 0x7f0a53eb

    const/4 v5, 0x0

    const v7, 0x7f0a7b9d

    :goto_10
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3d

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_11

    :cond_22
    iget-object v5, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->showcaseEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;

    if-eqz v5, :cond_29

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f11396b

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v1, 0x7f0a56aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x8

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v1, 0x7f0a6a05

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v1, 0x2

    new-array v10, v1, [Lkotlin/Pair;

    iget v1, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->creatorType:I

    invoke-static {v1}, LX/0zfJ;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v4, v10, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v11

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v0, v9}, LX/0LOG;->LIZJ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v22

    iget-object v10, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->formatSoldCount:Ljava/lang/String;

    if-eqz v10, :cond_23

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-wide v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;->soldCount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f0a7b9d

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-array v5, v11, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v10, v5, v4

    const v1, 0x7f11397b

    invoke-virtual {v6, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v1, :cond_24

    const/16 v4, 0x8

    :goto_12
    iget-object v1, v2, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJI:Z

    if-eqz v1, :cond_25

    const v1, 0x7f0a077d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LX/1cIL;

    invoke-direct {v3, v2}, LX/1cIL;-><init>(LX/0NIA;)V

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v7, 0x7f0a7b9d

    goto/16 :goto_1a

    :cond_23
    const v9, 0x7f0a7b9d

    :cond_24
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x8

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_12

    :cond_25
    const v1, 0x7f0a077d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v13, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v4, v20

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v21

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v10, :cond_26

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    const-string v12, "live_half_screen_profile"

    const-string/jumbo v13, "visit_shop"

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/0NIA;->LJIJJLI()Z

    move-result v15

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    long-to-int v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v6, v2, LX/0NI7;->LL:LX/176e;

    iget-object v6, v6, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-interface/range {v10 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_26
    new-instance v6, LX/1cIQ;

    const v7, 0x7f0a7b9d

    move-object v9, v6

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v12, v23

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v22

    invoke-direct/range {v9 .. v16}, LX/1cIQ;-><init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1a

    :cond_27
    const v4, 0x7f0a077d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v6, :cond_28

    iget-object v7, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopId:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NIA;->LJIJJLI()Z

    move-result v13

    const-string v8, "live_half_screen_profile"

    move-object v10, v9

    move-object v12, v9

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_28
    new-instance v4, LX/1cIP;

    invoke-direct {v4, v2, v3, v1, v11}, LX/1cIP;-><init>(LX/0NIA;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    const v1, 0x7f0a077d

    goto/16 :goto_19

    :cond_2a
    iget-object v1, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->shopEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    if-eqz v1, :cond_29

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopName:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v4, 0x7fffffff

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v4, 0x7

    new-array v9, v4, [Lkotlin/Pair;

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v10, v9, v4

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v9, v4

    iget v4, v3, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->creatorType:I

    invoke-static {v4}, LX/0zfJ;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v5, v9, v4

    iget-object v4, v2, LX/0NI7;->LL:LX/176e;

    iget-object v4, v4, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v19

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v5, v9, v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v5, v9, v4

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v7, v9, v4

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v2}, LX/0NIA;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-interface {v7, v5, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v4, 0x7f0a19ed

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2b

    const v4, 0x7f0a53eb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v5, v4}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_2b
    const v4, 0x7f0a56aa

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v4, 0x7f0a6a05

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->storeLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;

    if-eqz v4, :cond_39

    iget-object v9, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;->officialLabel:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;

    :goto_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->t3(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-eqz v9, :cond_37

    iget-object v4, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelImageDark:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    if-eqz v4, :cond_36

    iget-object v4, v4, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->urlList:Ljava/util/List;

    if-eqz v4, :cond_35

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_35

    if-eqz v9, :cond_37

    iget-object v5, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelImageDark:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    :goto_14
    iget-object v8, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelTypeStr:Ljava/lang/String;

    if-eqz v8, :cond_38

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    const/4 v4, 0x0

    :goto_15
    const-string v7, "seller_logo_type"

    if-nez v4, :cond_2c

    const-string v4, "logo_type"

    invoke-interface {v11, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v4, :cond_2d

    :cond_2c
    const-string v4, "empty"

    invoke-interface {v11, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v5, :cond_33

    iget-object v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->urlList:Ljava/util/List;

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    const v8, 0x7f0a56aa

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_3e

    if-eqz v9, :cond_31

    iget v9, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelType:I

    sget-object v4, LX/0khm;->BLUE_V:LX/0khm;

    invoke-virtual {v4}, LX/0khm;->getValue()I

    move-result v4

    if-ne v9, v4, :cond_31

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_16
    invoke-static {v8, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LX/08Sh;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->urlList:Ljava/util/List;

    invoke-direct {v7, v4}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v7}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v5

    const v4, 0x7f0a56aa

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030c;

    invoke-virtual {v5, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v5}, LX/00fM;->c3(LX/0961;)V

    :cond_2e
    :goto_17
    iget-object v10, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->formatSoldCount:Ljava/lang/String;

    if-eqz v10, :cond_2f

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->soldCount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7f0a7b9d

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v10, v6, v5

    const v4, 0x7f11397b

    invoke-virtual {v7, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v4, :cond_30

    const/16 v5, 0x8

    :goto_18
    iget-object v4, v2, LX/0NI7;->LL:LX/176e;

    iget-object v4, v4, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v4, v4, LX/176Q;->LJI:Z

    if-eqz v4, :cond_27

    const v1, 0x7f0a077d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LX/1cIM;

    invoke-direct {v1, v2}, LX/1cIM;-><init>(LX/0NIA;)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0a077d

    :goto_19
    const v7, 0x7f0a7b9d

    :goto_1a
    const/4 v5, 0x1

    const v2, 0x7f0a53eb

    goto/16 :goto_10

    :cond_2f
    const v9, 0x7f0a7b9d

    :cond_30
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_18

    :cond_31
    iget v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->width:I

    const/16 v10, 0xd

    if-lez v4, :cond_32

    iget v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->height:I

    if-lez v4, :cond_32

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    iget v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->width:I

    int-to-float v4, v4

    mul-float/2addr v9, v4

    iget v4, v5, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;->height:I

    int-to-float v4, v4

    div-float/2addr v9, v4

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_16

    :cond_32
    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_16

    :cond_33
    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;

    if-eqz v12, :cond_34

    const v4, 0x7f0a53eb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iget v4, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->rateDisplayStyle:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopRating:Ljava/lang/String;

    iget v4, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->expRatePercentile:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v4, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->showRateNotApplicable:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/IECommerceShowcaseService;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_34

    const v4, 0x7f0a53eb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_17

    :cond_34
    iget-object v7, v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;->shopRating:Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    const v4, 0x7f0a6a05

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v4, 0x7f0a69fb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_35
    if-eqz v9, :cond_37

    :cond_36
    iget-object v5, v9, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;->labelImageLight:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    goto/16 :goto_14

    :cond_37
    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_38
    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_3a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_3b
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :cond_3c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIZ:LX/0NH5;

    iget-object v0, v0, LX/0NH5;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    return v0
.end method

.method public final cn()V
    .locals 2

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
