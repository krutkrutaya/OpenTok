.class public Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;
.super Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0Quz;

.field public final LLJJJJLIIL:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v5, "panel_source"

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    const-string v6, "enter_from"

    const-string v10, ""

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v10

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v0, "page_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v0, "event_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const-string v3, "enter_method"

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v10

    :cond_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJJ:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v0, "is_portrait"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Qsh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    invoke-static {v4, v2}, LX/0Qsh;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "share_channel"

    invoke-static {v0}, LX/0Qtf;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/longpress/LongPressComponent;->styleConfig:Lcom/ss/android/ugc/aweme/longpress/LongPressComponentStyleConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/longpress/LongPressComponentStyleConfig;->style:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    new-instance v0, LX/1LlY;

    invoke-direct {v0, v10}, LX/1LlY;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/048F;->LIZ:Lorg/json/JSONObject;

    sget v0, LX/046l;->LIZ:I

    if-gt v0, v5, :cond_f

    const/4 v8, 0x0

    :goto_2
    const-string v0, "channel_style_v1"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x8

    const/16 v4, 0xc

    const/16 v3, 0x1e

    const/16 v2, 0x24

    if-eqz v0, :cond_c

    new-instance v1, LX/0Quz;

    invoke-direct {v1}, LX/0Quz;-><init>()V

    iput-boolean v5, v1, LX/0Quz;->LIZIZ:Z

    iput-boolean v5, v1, LX/0Quz;->LIZJ:Z

    iput-boolean v9, v1, LX/0Quz;->LIZLLL:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LIZ:I

    if-eqz v8, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJI:I

    if-eqz v8, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJII:I

    :cond_9
    :goto_5
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJJJIL:LX/0Quz;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareChannelProtocol;->bW()LX/0QsS;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QsS;)LX/0Qtk;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJJLIIL:Ljava/util/Comparator;

    return-void

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, "channel_style_v3"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Quz;

    invoke-direct {v1}, LX/0Quz;-><init>()V

    iput-boolean v5, v1, LX/0Quz;->LIZIZ:Z

    iput-boolean v9, v1, LX/0Quz;->LIZJ:Z

    iput-boolean v9, v1, LX/0Quz;->LIZLLL:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LIZ:I

    if-eqz v8, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJI:I

    if-eqz v8, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJII:I

    goto :goto_5

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_10
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "normal_share"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v2

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v2}, LX/04yA;->LJFF(Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_9

    if-eq v0, v5, :cond_11

    if-ne v0, v6, :cond_9

    new-instance v1, LX/0Quz;

    invoke-direct {v1}, LX/0Quz;-><init>()V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJIIIZ:I

    goto/16 :goto_5

    :cond_11
    new-instance v1, LX/0Quz;

    invoke-direct {v1}, LX/0Quz;-><init>()V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0Quz;->LJIIIZ:I

    goto/16 :goto_5

    :cond_12
    move-object v0, v1

    goto/16 :goto_1

    :cond_13
    move-object v4, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final bW()LX/0QsS;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJJ:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QsS;->USE_CACHE:LX/0QsS;

    return-object v0

    :cond_0
    sget-object v0, LX/0QsS;->SYNC:LX/0QsS;

    return-object v0
.end method

.method public eW1()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJJLIIL:Ljava/util/Comparator;

    return-object v0
.end method

.method public final getUiConfig()LX/0Quz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJJJIL:LX/0Quz;

    return-object v0
.end method

.method public final h90()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public je0()LX/0R0j;
    .locals 1

    new-instance v0, LX/0R0k;

    invoke-direct {v0}, LX/0R0k;-><init>()V

    return-object v0
.end method
