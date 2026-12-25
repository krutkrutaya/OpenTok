.class public final LX/15Xz;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:Ljava/lang/String;

.field public LLLLZIL:LX/02zD;

.field public final LLLLZLL:LX/15it;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15Xz;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftRedEnvelopeViewHolderV2"

    iput-object v0, p0, LX/15Xz;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f115ba1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/15Xz;->LLLLZI:Ljava/lang/String;

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    iput-object v0, p0, LX/15Xz;->LLLLZIL:LX/02zD;

    new-instance v5, LX/15it;

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x300

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xz;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x301

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xz;I)V

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Xz;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/15it;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/15Xz;->LLLLZLL:LX/15it;

    const v0, 0x7f0a54d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const v0, 0x7f0a4ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Xx;->LLLIILIL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final R6()V
    .locals 2

    iget-object v1, p0, LX/15Xz;->LLLLLZL:Landroid/view/View;

    new-instance v0, LX/15bZ;

    invoke-direct {v0, p0}, LX/15bZ;-><init>(LX/15Xz;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final a7()V
    .locals 0

    return-void
.end method

.method public final g7()V
    .locals 10

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15Y1;->LJIJI(LX/15SV;)V

    :cond_0
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15SV;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "webcast_super_fan_box_send_panel"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "superfan_box"

    :goto_2
    iget-object v0, p0, LX/15Xz;->LLLLZIL:LX/02zD;

    new-instance v3, LX/15mF;

    const-string v4, "gift"

    if-eqz v2, :cond_4

    const-string v5, "portal"

    :cond_4
    if-eqz v2, :cond_5

    const-string v6, "label"

    :goto_3
    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LX/15mF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v6, "normal"

    goto :goto_3

    :cond_6
    const-string v7, "treasure_box"

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    :goto_0
    invoke-static {v5}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->treasureBox:I

    :goto_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/15Xx;->LLLIILIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v1, p0, LX/15Xx;->LLLIILIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f041cae

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    move-object/from16 v7, p1

    iput-object v7, p0, LX/15Xx;->LLLJIL:LX/15SV;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iput-object v1, p0, LX/15Xz;->LLLLZIL:LX/02zD;

    iget-object v0, p0, LX/15Xz;->LLLLZLL:LX/15it;

    move/from16 v1, p3

    invoke-virtual {p0, v1, v0}, LX/15Xx;->m6(ILX/15it;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/15SV;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v7, v0}, LX/15Xx;->X6(LX/15SV;Ljava/lang/String;)V

    new-instance v9, LX/03DB;

    invoke-direct {v9}, LX/03DB;-><init>()V

    iget-object v6, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-virtual {v7}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    new-instance v1, LX/15Y7;

    invoke-direct {v1, v9, p0, v7}, LX/15Y7;-><init>(LX/03DB;LX/15Xz;LX/15SV;)V

    const v0, 0x7f041bda

    invoke-static {v6, v2, v0, v1}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v1, LX/0yvo;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v8, v2}, LX/0yvo;-><init>(LX/15SV;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v7}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {v7}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v6

    const-string v10, ""

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v10

    :cond_3
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v6, LX/15gr;

    invoke-direct {v6, v0, v1, v7, v2}, LX/15gr;-><init>(JLandroid/net/Uri;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0wnu;

    invoke-direct {v0}, LX/0wnu;-><init>()V

    invoke-static {v1, v9, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v6

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v8, p0, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YSC;->LL:LX/0YSC;

    invoke-virtual {v6, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/15Xx;->LLLLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/15Xx;->z6()V

    if-eqz v5, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v10

    if-eqz v5, :cond_a

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v11, "1"

    :goto_3
    if-eqz v5, :cond_6

    const-class v0, LX/0SJ1;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/15SV;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "webcast_super_fan_box_send_panel"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const-string v13, "superfan_box"

    :goto_4
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15SV;->LJIIIIZZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v14, "label"

    :goto_5
    invoke-static/range {v9 .. v14}, LX/0g13;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Xx;->U6()V

    invoke-virtual {p0}, LX/15Xx;->R6()V

    return-void

    :cond_8
    const-string v14, "normal"

    goto :goto_5

    :cond_9
    const-string v13, "treasure_box"

    goto :goto_4

    :cond_a
    const-string v11, "0"

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15Xz;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final w6(I)V
    .locals 0

    return-void
.end method
