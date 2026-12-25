.class public final LX/1LEU;
.super LX/1LEy;
.source "SourceFile"


# instance fields
.field public final LLJJL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

.field public final LLJL:Landroid/content/Context;

.field public final LLJLIL:Landroidx/lifecycle/Lifecycle;

.field public final LLJLILLLLZIIL:LX/0SG3;

.field public final LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLLIL:I

.field public final LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/1EAp;

.field public LLJZIJLIL:LX/1LEB;

.field public LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/0SYQ;LX/0SG3;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1LEZ;)V
    .locals 6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0, p9}, LX/1LEy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/038Y;)V

    iput-object p2, p0, LX/1LEU;->LLJJL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iput-object p3, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iput-object p4, p0, LX/1LEU;->LLJL:Landroid/content/Context;

    iput-object p5, p0, LX/1LEU;->LLJLIL:Landroidx/lifecycle/Lifecycle;

    iput-object p7, p0, LX/1LEU;->LLJLILLLLZIIL:LX/0SG3;

    iput-object p8, p0, LX/1LEU;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x3

    iput v0, p0, LX/1LEU;->LLJLLIL:I

    const-string v0, "ShortTouchModel"

    iput-object v0, p0, LX/1LEU;->LLJLLL:Ljava/lang/String;

    iput-object p2, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, p3, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->containerSchema:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;-><init>(LX/1LEU;Ljava/lang/String;)V

    iput-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    :cond_0
    iget-object v4, p3, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->bigCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->url:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->resourceType:I

    if-ne v0, v1, :cond_3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, LX/1LEO;->LJI:I

    :cond_1
    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-interface {v0, v1, v5, p4}, Lcom/bytedance/android/live/browser/IBrowserService;->tg2(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1LEB;

    move-result-object v4

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1LEN;

    invoke-direct {v0, p0, v4}, LX/1LEN;-><init>(LX/1LEU;LX/1LEB;)V

    invoke-virtual {v4, v0}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    iput-object v4, p0, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    :goto_0
    iput-object p6, p0, LX/1LEy;->LLJJJJ:LX/0SYQ;

    return-void

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->resourceType:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, LX/1EAp;

    iget-object v3, p3, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->bigCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->bigCardLottieImgUrl:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-direct {v4, v3, v2, p4, v5}, LX/1EAp;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Long;)V

    iput-object v4, p0, LX/1LEU;->LLJZ:LX/1EAp;

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 1

    new-instance v0, LX/1LET;

    invoke-direct {v0, p0, p1, p2}, LX/1LET;-><init>(LX/1LEU;Landroid/view/ViewGroup;Z)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->endTime:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1LEU;->LLJZ:LX/1EAp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1EAp;->LJ:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->containerType:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v10, p0, LX/1LEU;->LLJZ:LX/1EAp;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v10, :cond_5

    new-instance v12, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v2, 0x7

    invoke-direct {v12, p0, v0, v1, v2}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(LX/1LEU;JI)V

    new-instance v13, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x31e

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LEU;I)V

    iget-object v0, v10, LX/1EAp;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->contentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/16 v9, 0x48

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0353;

    iget-object v0, v10, LX/1EAp;->LIZJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, LX/1EAp;->LJ:Landroid/view/View;

    :cond_0
    :goto_1
    iget-object v0, v10, LX/1EAp;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    invoke-static {v1}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v10, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YaM;->LL:LX/0YaM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v10, LX/1EAp;->LJFF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    iget-object v8, v10, LX/1EAp;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    if-eqz v8, :cond_5

    iget-object v0, v10, LX/1EAp;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v10, LX/1EAp;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->skinMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v8, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->url:Ljava/lang/String;

    :cond_3
    iget v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->resourceType:I

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_5

    iget-object v7, v8, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->gecko:Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;

    iget v1, v8, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->contentType:I

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;->channel:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;->file:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/1EAp;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_8

    if-ne v1, v5, :cond_5

    iget-object v0, v10, LX/1EAp;->LJ:Landroid/view/View;

    instance-of v0, v0, LX/01de;

    if-nez v0, :cond_4

    new-instance v3, LX/01de;

    iget-object v0, v10, LX/1EAp;->LIZJ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v10, LX/1EAp;->LJ:Landroid/view/View;

    :cond_4
    iget-object v4, v10, LX/1EAp;->LJ:Landroid/view/View;

    check-cast v4, LX/01de;

    iget-object v3, v7, Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;->channel:Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;->file:Ljava/lang/String;

    new-instance v1, LX/1LS6;

    const/16 v0, 0x9

    invoke-direct {v1, v10, v12, v13, v0}, LX/1LS6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v6, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceLoadStrategy:I

    if-ne v0, v5, :cond_6

    iget-object v1, p0, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/1LEU;->LJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1LEy;->LLJJJIL:LX/1LF8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1LF8;->LLILZLL()V

    :cond_7
    return-void

    :cond_8
    iget-object v4, v10, LX/1EAp;->LJ:Landroid/view/View;

    iget-object v3, v7, Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;->channel:Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/model/GeckoConfig;->file:Ljava/lang/String;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/1LEV;

    invoke-direct {v0, v10, v12, v13}, LX/1LEV;-><init>(LX/1EAp;Lkotlin/jvm/internal/AwS60S0100100_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    goto :goto_2

    :cond_9
    new-instance v9, Lkotlin/jvm/internal/AwS78S1300000_36_I1;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS78S1300000_36_I1;-><init>(LX/1EAp;Ljava/lang/String;Lkotlin/jvm/internal/AwS60S0100100_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v4, v0, v4}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v5, v2, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v5, v2, Lcom/tiktok/forestx/RequestParamsX;->waitGeckoUpdate:Z

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v10, v9, v12, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1EAp;Lkotlin/jvm/internal/AwS78S1300000_36_I1;Lkotlin/jvm/internal/AwS60S0100100_36_I1;I)V

    invoke-virtual {v3, v11, v2, v1}, LX/0C4J;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    iput-object v0, v10, LX/1EAp;->LJII:LX/0CaM;

    if-nez v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x4b4

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS78S1300000_36_I1;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    new-instance v3, LX/01de;

    iget-object v0, v10, LX/1EAp;->LIZJ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v10, LX/1EAp;->LJ:Landroid/view/View;

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    invoke-super {p0}, LX/1LEy;->LJIILL()V

    iget-object v0, p0, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1LEB;->LJIILL()V

    :cond_0
    iget-object v2, p0, LX/1LEU;->LLJZ:LX/1EAp;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1EAp;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v2, LX/1EAp;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/1EAp;->LJII:LX/0CaM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaM;->cancel()Z

    :cond_1
    iput-object v1, v2, LX/1EAp;->LJII:LX/0CaM;

    iget-object v0, v2, LX/1EAp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    iput-object v1, p0, LX/1LEU;->LLJZ:LX/1EAp;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1LEB;->LJIILL()V

    :cond_0
    iget-object v2, p0, LX/1LEU;->LLJZ:LX/1EAp;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1EAp;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v2, LX/1EAp;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/1EAp;->LJII:LX/0CaM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaM;->cancel()Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/1EAp;->LJII:LX/0CaM;

    iget-object v0, v2, LX/1EAp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->showStrategy:I

    return v0
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJI()Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->containerSchema:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIJJLI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1LEy;->LJIJJLI(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    :cond_0
    if-eqz p2, :cond_3

    :try_start_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    const-string v0, "short_touch_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    :goto_0
    const-string v0, "business_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    const-string v0, "business_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    const-string v0, "short_touch_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    :goto_0
    const-string v0, "business_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, LX/1LEU;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "room_id"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->skinId:J

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->skinMap:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->imgUrl:Ljava/lang/String;

    :cond_2
    :goto_2
    const-string v0, "img_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    const-string v8, ""

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->backgroundColor:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v8

    :cond_4
    const-string v0, "background_color"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->enterAnimateLottieUrl:Ljava/lang/String;

    :goto_3
    const-string v0, "enter_animate_lottie_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->enterImgUrl:Ljava/lang/String;

    :goto_4
    const-string v0, "enter_img_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->endAnimateLottieUrl:Ljava/lang/String;

    :goto_5
    const-string v0, "end_animate_lottie_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->endImgUrl:Ljava/lang/String;

    :goto_6
    const-string v0, "end_img_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->shortTouchType:I

    const-string v0, "short_touch_type"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->dynamicUrl:Ljava/lang/String;

    const-string v0, "dynamic_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceUrl:Ljava/lang/String;

    const-string v0, "resource_url"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->logData:Lcom/bytedance/android/livesdk/chatroom/model/LogData;

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_5
    move-object v2, v1

    goto :goto_6

    :cond_6
    move-object v2, v1

    goto :goto_5

    :cond_7
    move-object v2, v1

    goto :goto_4

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    move-object v2, v1

    goto/16 :goto_1

    :cond_b
    move-object v2, v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v2, v8

    goto :goto_8

    :cond_c
    move-object v2, v1

    :goto_8
    const-string v0, "log_data"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceLoadStrategy:I

    const-string v0, "resource_load_strategy"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->clickConfig:Ljava/util/List;

    if-eqz v2, :cond_d

    :try_start_1
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v2, v8

    goto :goto_9

    :cond_d
    move-object v2, v1

    :goto_9
    const-string v0, "click_config"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->renderConfig:Ljava/lang/String;

    :goto_a
    const-string v0, "render_config"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->extra:Ljava/util/Map;

    if-eqz v2, :cond_f

    goto :goto_b

    :cond_e
    move-object v2, v1

    goto :goto_a

    :goto_b
    :try_start_2
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-object v2, v8

    goto :goto_c

    :cond_f
    move-object v2, v1

    :goto_c
    const-string v0, "extra"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v4, LX/0H3R;->LIZLLL:J

    const-string v0, "time_diff"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v2, p0, LX/1LEy;->LLJJJJJIL:Z

    const-string v0, "preview_card_displayed"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "static_data"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLJLILLLLZIIL:LX/0SG3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0SG3;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_10
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_11
    move-object v7, v8

    :goto_e
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_f
    const-string v0, "count"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    const-string v0, "has_interacted"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    :goto_11
    const-string v0, "send_user_id"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_14

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->endTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_12
    const-string v0, "end_time"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_from_client"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    const-string v0, "business_data"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    :goto_13
    const-string v0, "log_params"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1LEy;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_12

    const-class v0, LX/0S9N;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_14
    const-string v0, "enter_room_time"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    if-eqz v2, :cond_18

    goto :goto_15

    :cond_12
    move-object v2, v1

    goto :goto_14

    :cond_13
    move-object v2, v1

    goto :goto_13

    :cond_14
    move-object v2, v1

    goto :goto_12

    :cond_15
    move-object v2, v1

    goto :goto_11

    :cond_16
    move-object v2, v1

    goto :goto_10

    :cond_17
    move-object v2, v1

    goto :goto_f

    :goto_15
    :try_start_3
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-object v1, v8

    :cond_18
    :goto_16
    const-string v0, "template_data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dynamic_data"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAnimateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAnimateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAnimateSetting;->value()I

    move-result v1

    const-string v0, "live_short_touch_animax"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
