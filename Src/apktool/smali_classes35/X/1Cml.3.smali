.class public final LX/1Cml;
.super LX/1CjO;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1Civ;

.field public final LIZLLL:LX/1Cn1;

.field public final LJ:LX/1Cnv;

.field public final LJFF:LX/1Cnu;

.field public LJI:LX/040a;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/1CnK;

.field public LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LX/1CjF;

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Civ;LX/1Cnj;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1CjO;-><init>(LX/1Cjy;LX/1Cnj;)V

    iput-object p1, p0, LX/1Cml;->LIZJ:LX/1Civ;

    new-instance v0, LX/1Cn1;

    invoke-direct {v0}, LX/1Cn1;-><init>()V

    iput-object v0, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    new-instance v0, LX/1Cnv;

    invoke-direct {v0}, LX/1Cnv;-><init>()V

    iput-object v0, p0, LX/1Cml;->LJ:LX/1Cnv;

    new-instance v0, LX/1Cnu;

    invoke-direct {v0}, LX/1Cnu;-><init>()V

    iput-object v0, p0, LX/1Cml;->LJFF:LX/1Cnu;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cml;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cml;->LJII:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cml;->LJIIIIZZ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cml;->LJIIL:Z

    const/16 v0, 0x1ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Cml;->LJIILIIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Cml;->LJIILL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_1
    iput-object v4, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v2

    const/16 v0, 0x63

    if-eq v1, v0, :cond_4

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->seaBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->lynxAutoDismiss:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_5
    iput-object v4, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    return-void

    :cond_6
    sget-object v1, LX/1Ck8;->LIZ:LX/1Ck8;

    if-eqz v2, :cond_8

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ck8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/SeaLiveLynxPinCardConfig;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/SeaLiveLynxPinCardConfig;->lynxAutoDismiss:Ljava/lang/Boolean;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_c

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_d

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationMs:J

    :goto_3
    cmp-long v0, v1, v5

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_a
    iput-object v4, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLJJJJJIL:LX/1CnM;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cml;I)V

    invoke-virtual {v2, v3, v4, v1}, LX/1CnM;->LIZIZ(JLkotlin/jvm/functions/Function0;)LX/1CnT;

    move-result-object v0

    iput-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pinCardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;

    if-eqz v0, :cond_d

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardConfig;->displayDurationAfterActivityFinish:J

    goto :goto_3

    :cond_d
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_e
    iput-object v4, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v4, v0, LX/1Cjy;->LLJJJJJIL:LX/1CnM;

    invoke-static {}, LX/1Cm2;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/popcard/settings/PinCardStyleConfig;->LIZIZ(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cml;I)V

    invoke-virtual {v4, v2, v3, v1}, LX/1CnM;->LIZIZ(JLkotlin/jvm/functions/Function0;)LX/1CnT;

    move-result-object v0

    iput-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v3, v0, LX/1ChY;->LJIIIZ:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(LX/1Cml;Ljava/lang/String;ZI)V

    const/4 v1, 0x1

    const-string v0, "watcher.card.close.request"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iput-object p1, v0, LX/1Ckt;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1CjO;->LJIJJ(ZZ)V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1CjO;->LJIJJLI()V

    invoke-virtual {p0, p1}, LX/1CjO;->LJIJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_2
    const/4 v5, 0x0

    iput-object v5, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    const-string v0, "unpin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v4, ""

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    invoke-virtual {p0}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "author_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    sget-object v0, LX/0T8D;->AUDIENCE:LX/0T8D;

    invoke-virtual {v0}, LX/0T8D;->getRoleStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-static {v5, v3, v2, v4}, LX/1ChR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ecc_live_watcher_track_params_fix_android"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x1

    :goto_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_7

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_7

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v7, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v2, "track_id"

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v7, LX/1Cml;->LJIILL:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "c7068.d5479"

    if-nez v11, :cond_3

    invoke-virtual {v7, v4}, LX/1Cml;->LJJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v3, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    move-object v3, v10

    goto :goto_1

    :cond_8
    move-object v3, v10

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/1Cmj;

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    invoke-direct {v1, v7, v0}, LX/1Cmj;-><init>(LX/1CjO;LX/1CsO;)V

    invoke-virtual {v1}, LX/1Chg;->LIZLLL()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v12, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-nez v12, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_a

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v1, "traffic_source_list"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v6

    :cond_b
    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1Cml;->LJJIIJ(Ljava/util/Map;)V

    iget-object v0, v7, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_d
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v14, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLLLLLLL:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "product_detail"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v7, LX/1Cml;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->isSoldOut()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v17, "1"

    :goto_6
    invoke-virtual {v7, v4}, LX/1Cml;->LJJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v19

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/1Cms;->LIZLLL(LX/1CsO;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_f
    const-string v17, "0"

    goto :goto_6
.end method

.method public final bridge synthetic LJ()LX/1Cku;
    .locals 1

    iget-object v0, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3b1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cml;I)V

    const-string v1, "cleanup.watcher.card_destroy"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    iget-object v0, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CjF;->cancel()V

    :cond_0
    iput-object v1, p0, LX/1Cml;->LJIILJJIL:LX/1CjF;

    iget-object v0, p0, LX/1Cml;->LJI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v0, 0x5

    move-object/from16 v7, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v4, v7, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(LX/1Cml;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "watcher.card.click.request"

    const/4 v9, 0x1

    invoke-static {v0, v1, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v5, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v3, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v1, "watcher.card.click.rejected"

    if-nez v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    iget-object v0, v5, LX/1Cml;->LIZJ:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIJL()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x3f

    invoke-direct {v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    invoke-static {v1, v3, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "0"

    const-string v21, "button"

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x40

    invoke-direct {v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    invoke-static {v1, v3, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :sswitch_0
    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4, v2, v3, v8}, LX/1Cml;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1CsO;Landroid/view/View;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "pic"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "other"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const-class v9, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;

    if-eqz v10, :cond_7

    iget-object v0, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v6

    :cond_6
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5, v4, v2, v3, v8}, LX/1Cml;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1CsO;Landroid/view/View;)V

    :goto_1
    const-string v20, "click_area"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v4, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v17

    if-eqz v7, :cond_8

    const-string v1, "product_id"

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, LX/1Cml;->LJJIFFI()V

    move-object/from16 v0, v21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "c7068.d5479_w1896"

    :goto_2
    invoke-virtual {v5, v0}, LX/1Cml;->LJJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v30

    iget-object v0, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v10, v0, LX/1Cjy;->LLLLLLLLLL:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v9, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLLLLLLL:Ljava/util/Map;

    const-string v7, "user_otherclick"

    const-string v1, "label"

    const-string v0, "refer"

    if-eqz v11, :cond_9

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v11, "image"

    invoke-virtual {v8, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v11, v5, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v11}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v13

    if-eqz v13, :cond_a

    const-string v12, "card_title"

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "card_title_length"

    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v27, "product_detail"

    const-string v28, "pdp"

    const/16 v19, 0x0

    move-object/from16 v18, v30

    move-object/from16 v22, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v29, v17

    move-object/from16 v31, v19

    invoke-static/range {v22 .. v31}, LX/1Cms;->LJI(LX/1CsO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    const-string v14, "campaign_type"

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_4
    invoke-static {v9, v14, v8}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_39

    const/4 v8, 0x1

    :goto_5
    const/4 v9, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v3, v14, v10, v9}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const-string v13, "product_promotion_tag"

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9, v9}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamProductPromotionTag(ZZ)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v3, v13, v8, v9}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const-string v12, "promotion_status_preheat"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamPromotionStatusPreHeat()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v3, v12, v8, v9}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {v3, v12}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_36

    const/4 v8, 0x0

    :goto_6
    const-string v11, "promotion_status_launch"

    if-eqz v8, :cond_e

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamPromotionStatusLaunch()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v3, v11, v8, v9}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const-string v10, "title_label"

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamTitleLabel()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v3, v10, v8, v9}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    iget-object v8, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v8, v8, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v8, v8, LX/1Cjy;->LLLLLLLLLL:Ljava/lang/Boolean;

    move-object/from16 v28, v8

    iget-object v8, v5, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v8, v8, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    move-object/from16 v23, v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v5, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v8, v8, LX/1Cjy;->LLLLLLLLL:Ljava/util/Map;

    if-eqz v8, :cond_10

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v8, "product_detail"

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v24, "image"

    iget-object v15, v5, LX/1Cml;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v5, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->isSoldOut()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v6, "1"

    :cond_11
    :goto_8
    invoke-static {v3}, LX/1Cms;->LJFF(LX/1CsO;)LX/063X;

    move-result-object v8

    const-string v7, "item_order"

    invoke-virtual {v3, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    move-object v0, v0

    invoke-virtual {v8, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "campaign_id"

    invoke-virtual {v3, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3, v14}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v14}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3, v13}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v13}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3, v12}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v12}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v3, v11}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3, v10}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "campaign_channel"

    invoke-virtual {v3, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v1, "campaign_user_tag"

    invoke-virtual {v3, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v1, "source_module"

    invoke-virtual {v3, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v6, :cond_1b

    const-string v0, "is_sold_out"

    invoke-virtual {v8, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v1, "is_hot"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "hot_sell_number"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v1, "label_type"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v1, "creator_limit_type"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v1, "activity_id"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v1, "activity_name"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "label_number"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v1, "label_order"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v1, "saleable_sku_num"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v1, "purchase_path"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, "normal"

    :cond_25
    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_page_type"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "biz_type"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "currency"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "origin_price_value"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v1, "sale_price_value"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string v1, "discount_percentage"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v15, :cond_2c

    invoke-virtual {v8, v15}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_2c
    const-string v1, "ecom_live_rcmd_info"

    invoke-virtual {v3, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v1, "general_rec_source_group_id"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v3, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_2e

    const-string v0, "track_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "general_rec_source_track_id"

    invoke-virtual {v8, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static {v8}, LX/1Cms;->LIZ(LX/063X;)V

    invoke-static {v8, v3}, LX/1Cms;->LIZIZ(LX/063X;LX/1CsO;)V

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v8, v9}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/1Cms;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_product_click"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v22, 0x0

    move-object/from16 v25, v16

    move-object/from16 v26, v23

    move-object/from16 v27, v3

    move-object/from16 v23, v28

    invoke-static/range {v22 .. v27}, LX/1Cms;->LJIIJ(ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CsO;)V

    invoke-virtual {v5}, LX/1Cml;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v6, v6, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v13

    :goto_9
    iget-object v6, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v6, v6, LX/1Cjy;->LLLLLLZZ:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v5, LX/1Cml;->LJIIIZ:LX/1CnK;

    if-eqz v6, :cond_31

    iget v7, v6, LX/1CnK;->LIZ:I

    const/4 v6, 0x1

    if-eq v7, v6, :cond_31

    const/4 v12, 0x2

    :goto_a
    iget-object v6, v5, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v6}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v6, v7, LX/1Cjy;->LLLLLLLZIL:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v11, v7, LX/1Cjy;->LLLZI:Ljava/util/Map;

    iget-object v6, v5, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v6}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v6

    if-eqz v6, :cond_30

    iget v6, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    iget-object v7, v5, LX/1Cml;->LJIIIZ:LX/1CnK;

    if-eqz v7, :cond_2f

    iget v6, v7, LX/1CnK;->LIZ:I

    move/from16 v16, v6

    iget-wide v8, v7, LX/1CnK;->LIZJ:J

    sub-long v6, v0, v8

    :goto_c
    iget-object v8, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-wide v8, v8, LX/1Cjy;->LLLLLZ:J

    sub-long/2addr v0, v8

    iget-boolean v15, v5, LX/1Cml;->LJIIL:Z

    goto :goto_d

    :cond_2f
    const/16 v16, -0x1

    const-wide/16 v6, -0x1

    goto :goto_c

    :cond_30
    const/4 v10, 0x0

    goto :goto_b

    :cond_31
    iget-object v7, v5, LX/1Cml;->LJIIJ:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v12, 0x1

    goto :goto_a

    :cond_32
    const/4 v12, 0x0

    goto :goto_a

    :cond_33
    const/4 v13, 0x0

    goto :goto_9

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_35
    move-object/from16 v8, v19

    goto/16 :goto_7

    :cond_36
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_38
    const/4 v10, 0x0

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3b
    const-string v0, "c7068.d5479"

    goto/16 :goto_2

    :goto_d
    :try_start_0
    const-string v14, "rd_livesdk_tiktokec_product_click"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "room_id"

    invoke-virtual {v9, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "user_action_type"

    move-object/from16 v8, v22

    invoke-virtual {v9, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "is_prefetch"

    invoke-virtual {v9, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "live_role"

    move-object/from16 v8, v17

    invoke-virtual {v9, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "is_first_click"

    if-eqz v15, :cond_3c

    const/4 v8, 0x1

    goto :goto_e

    :cond_3c
    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v9, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "enter_from_merge"

    move-object/from16 v8, v20

    invoke-virtual {v9, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "card_show_duration"

    invoke-virtual {v9, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "live_stay_duration"

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v11, :cond_3d

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_3d
    const-string v0, "card_type"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "card_rank"

    move/from16 v0, v16

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_3e
    invoke-static {v14, v9}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3f
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;

    iget-object v0, v5, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_40

    new-instance v0, LX/1QmV;

    invoke-direct {v0, v1}, LX/1QmV;-><init>(Ljava/lang/Long;)V

    invoke-static {v7, v6, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_40
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1Cml;->LJIIL:Z

    move-object/from16 v0, v21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1Ceq;

    move-object/from16 v0, v19

    invoke-direct {v4, v3, v2, v0}, LX/1Ceq;-><init>(LX/1CsO;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/03z4;)V

    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v6, v5, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_41
    return-void

    :cond_42
    const/4 v0, 0x0

    goto :goto_11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x521dd8ce -> :sswitch_0
        0x1b18a -> :sswitch_1
        0x6527f10 -> :sswitch_2
        0x6942258 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->asyncLoad:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1Ckb;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    invoke-virtual {v0, v3}, LX/1Ckr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-object v0, p0, LX/1Cml;->LJIIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    iput-object v0, p0, LX/1Cml;->LJIIJ:Ljava/lang/Boolean;

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->serverTime:J

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v2, v0}, LX/1Cml;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    invoke-virtual {p0}, LX/1Cml;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/1Cml;->LJJIIZ(Ljava/lang/Long;Z)V

    :cond_2
    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    iput-boolean v4, v0, LX/1Cjl;->LJFF:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V
    .locals 3

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-object v2, v0, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Cml;->LJIIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Cml;->LJIIJ:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/1Cml;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1Cml;->LJJIIZ(Ljava/lang/Long;Z)V

    :cond_1
    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->serverTime:J

    invoke-virtual {p0, v2, v0, v1, p4}, LX/1Cml;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    :cond_2
    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v1, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Cjl;->LJFF:Z

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    invoke-virtual {v0}, LX/1Cn1;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V
    .locals 48

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ecc_live_pin_pdp_prefetch_android"

    const/16 v5, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    move-object/from16 v1, p2

    iget v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v0, "live_pin_card_preload_pdp_optimization_switch"

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v0, v3, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    const-string v4, ""

    const/4 v7, 0x6

    const/4 v6, 0x5

    const-string v0, "room_id"

    if-eqz v5, :cond_c

    const-class v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v5

    if-ne v5, v3, :cond_4

    iget v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    if-eq v3, v6, :cond_1

    if-ne v3, v7, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    if-eqz v3, :cond_3

    :cond_1
    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    if-eqz v7, :cond_3

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "live_popup_card"

    const v0, 0x21aeb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-object v10, v9

    move-object v13, v9

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;->LIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/0kh0;)LX/03CW;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v8, :cond_5

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->productIds:Ljava/util/List;

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->productPageExpressionInfo:Lcom/google/gson/n;

    if-nez v5, :cond_6

    :cond_5
    iget v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    if-eq v5, v6, :cond_6

    if-ne v5, v7, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    if-eqz v5, :cond_3

    :cond_6
    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;

    if-eqz v7, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v5, :cond_7

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->productIds:Ljava/util/List;

    if-nez v8, :cond_8

    :cond_7
    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_8
    const/4 v9, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v4, v2

    :cond_9
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v1, :cond_b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->productPageExpressionInfo:Lcom/google/gson/n;

    :goto_0
    new-array v2, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v5, :cond_a

    const-string v0, "product_page_expression_info"

    invoke-interface {v11, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v12, "live_popup_card"

    const v0, 0x21aeb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-object v10, v9

    move-object v13, v9

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IPdpPreloadService;->LIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/0kh0;)LX/03CW;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_0

    :cond_c
    iget v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    if-eq v5, v6, :cond_d

    if-ne v5, v7, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    if-eqz v5, :cond_3

    :cond_d
    if-eqz v2, :cond_12

    const-string v5, "author_id"

    invoke-virtual {v2, v5}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "action_type"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "follow_status"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v11, "param_extra_ec_common_extra_param"

    if-eqz v2, :cond_11

    invoke-virtual {v2, v11}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_11

    const-string v0, "traffic_source_list"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_e
    const-string v0, "source_module"

    invoke-virtual {v2, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_10

    invoke-virtual {v2, v11}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_3
    invoke-static {v2}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v44

    iget v13, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/4 v15, 0x0

    const/16 v47, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    invoke-direct/range {v14 .. v43}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    move-object v4, v12

    :cond_f
    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v4, "live"

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    const-string v4, "live_popup_card"

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    iput-object v10, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_temai_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    iput-object v7, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iget v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->source:Ljava/lang/String;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v1

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v40, v13

    move-object/from16 v41, v2

    invoke-static/range {v40 .. v46}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    move-object/from16 v4, p1

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->prefetchPdp(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v4

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-interface/range {v42 .. v47}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->prefetchPdpResource(Ljava/lang/String;Landroid/content/Context;IZLandroidx/fragment/app/Fragment;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    if-nez v2, :cond_e

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v1, v0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-boolean v0, v1, LX/1Ckr;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/1Ckr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->serverTime:J

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, LX/1Cml;->LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0gnL;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0gnL;-><init>(IZ)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJIILJJIL(LX/1Cjc;)LX/13QF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1Cml;->LJFF:LX/1Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v8, v0, LX/1Cjc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v0, v0, LX/1Cjc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    sget-object v10, LX/1Clm;->LIZIZ:Ljava/lang/String;

    sget-object v7, LX/1Cnm;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v5, LX/1Clm;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1Clm;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v6, "pdp_close"

    invoke-static {v6}, LX/1CvU;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;

    move-result-object v14

    invoke-static {v6}, LX/1CnJ;->LIZIZ(Ljava/lang/String;)I

    move-result v13

    iget v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-nez v1, :cond_2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->advancedFlashSale:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-string v1, "watcher.pdp_return.decision"

    if-nez v2, :cond_3

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS1S2203000_33_I1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS1S2203000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;I)V

    invoke-static {v1, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/13QF;->REFRESH:LX/13QF;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productType:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS1S2203000_33_I1;

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS1S2203000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;I)V

    invoke-static {v1, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/13QF;->REFRESH:LX/13QF;

    return-object v0

    :cond_4
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_6

    invoke-static {}, LX/1Clm;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v3, v2, :cond_6

    invoke-static {v6}, LX/1CnJ;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-static {v6}, LX/1CvU;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->frequencyLimit:I

    :goto_1
    if-lt v3, v2, :cond_6

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS1S2203000_33_I1;

    const/4 v15, 0x2

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS1S2203000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;I)V

    invoke-static {v1, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/13QF;->REFRESH:LX/13QF;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS1S2203000_33_I1;

    const/4 v15, 0x3

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS1S2203000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;I)V

    invoke-static {v1, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/1Clm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/1Clm;->LIZ()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput-object v0, LX/1Clm;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/13QF;->CLOSE:LX/13QF;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 26

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1Cml;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->isUS()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v8, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->lynxCardSchema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_0
    iget-object v2, v8, LX/1Cml;->LJIIIZ:LX/1CnK;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CnK;->LIZJ:J

    :cond_1
    iget-object v1, v8, LX/1Cml;->LJIIIZ:LX/1CnK;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v8, LX/1Cml;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_0
    iget v9, v1, LX/1CnK;->LIZ:I

    iget-wide v6, v1, LX/1CnK;->LIZJ:J

    iget-wide v2, v1, LX/1CnK;->LIZIZ:J

    sub-long v24, v6, v2

    iget-object v0, v8, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_1
    iget-object v12, v8, LX/1CjO;->LIZ:LX/1Cjy;

    iget-wide v0, v12, LX/1Cjy;->LLLLLZ:J

    sub-long v21, v2, v0

    sub-long/2addr v6, v0

    iget-wide v4, v12, LX/1Cjy;->LLLLLZIL:J

    sub-long v19, v4, v0

    iget-wide v0, v12, LX/1Cjy;->LLLLLZL:J

    sub-long v10, v0, v4

    iget-wide v4, v12, LX/1Cjy;->LLLLZ:J

    sub-long/2addr v4, v0

    iget-object v0, v8, LX/1Cml;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    iput-object v0, v8, LX/1Cml;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v8, LX/1CjO;->LIZ:LX/1Cjy;

    iget-wide v0, v0, LX/1Cjy;->LLLLZ:J

    sub-long/2addr v2, v0

    :goto_2
    iget-object v0, v8, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v0, v8, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLLLLZZ:Ljava/lang/String;

    const/4 v12, 0x1

    if-ne v9, v12, :cond_7

    if-nez v13, :cond_6

    const/4 v12, 0x0

    :cond_6
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v12, v8, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v12}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v8, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v13, v12, LX/1Cjy;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v8, v12, LX/1Cjy;->LLLZI:Ljava/util/Map;

    move-object/from16 v17, v8

    invoke-virtual {v12}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v8

    if-eqz v8, :cond_b

    iget v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_7
    const/4 v12, 0x2

    goto :goto_3

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_9
    const/16 v23, 0x0

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_0

    :cond_b
    const/4 v12, 0x0

    :goto_4
    :try_start_0
    const-string v16, "rd_tiktokec_live_pop_product_show"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "room_id"

    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_action_type"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "total_duration"

    move-wide/from16 v0, v21

    invoke-virtual {v8, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v15, "before_enter_room_interface_duration"

    move-wide/from16 v0, v19

    invoke-virtual {v8, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "enter_room_interface_duration"

    invoke-virtual {v8, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "live_process_data_duration"

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ec_process_data_duration"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_prefetch"

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "live_role"

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_first_enter_room"

    const/4 v0, 0x1

    if-eq v9, v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "enter_from_merge"

    invoke-virtual {v8, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v17, :cond_d

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    const-string v0, "card_type"

    invoke-virtual {v8, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "card_rank"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total_duration_with_animation_end"

    invoke-virtual {v8, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "animation_duration"

    move-wide/from16 v0, v24

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "product_id"

    move-object/from16 v0, v23

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code_region"

    sget-object v0, LX/0IWt;->GLOBAL:LX/0IWt;

    invoke-virtual {v0}, LX/0IWt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJFF(Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_e
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 11

    invoke-static {}, LX/0tpK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v9, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v9, :cond_1

    iget-object v1, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    iget-object v8, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    iget-object v0, v0, LX/1Cjy;->LLLLLLLLL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "image"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v6, "flashsale_status"

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "countdown_type"

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/1Cms;->LJFF(LX/1CsO;)LX/063X;

    move-result-object v2

    const-string v10, "item_order"

    invoke-virtual {v9, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v10, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "campaign_id"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "campaign_type"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "campaign_channel"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "campaign_user_tag"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v2, v6, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v2, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/1Cms;->LIZ(LX/063X;)V

    invoke-virtual {v2, v8}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v2, v7}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_popupcard_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLZL:LX/1Cqk;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/1Cqk;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1Cml;->LIZLLL:LX/1Cn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CnJ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1CnJ;->LIZJ:J

    invoke-virtual {v3}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v17

    iget-object v0, v3, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v2, 0x63

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    if-ne v0, v2, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    const-string v14, "stay_time"

    const-string v13, "quit_type"

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    if-ne v0, v2, :cond_2

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    iget-object v0, v3, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v14}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v3, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "card_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIJ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ec_lynx_card_send_stay_time"

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, v3, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v2, "step"

    const-string v1, "auction_card_close"

    move-object/from16 v0, v17

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tiktokec_rd_auction_step_event"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecom_live_pop_card_event_report_by_lynx"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v9, v2, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v9, :cond_2

    iget-object v1, v3, LX/1Cml;->LIZLLL:LX/1Cn1;

    iget-object v0, v2, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-virtual {v2}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v15, "flashsale_status"

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v11, "countdown_type"

    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v8, "product_id"

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->transDaInfo:Ljava/util/HashMap;

    :goto_3
    invoke-static {v9}, LX/1Cms;->LJFF(LX/1CsO;)LX/063X;

    move-result-object v4

    invoke-virtual {v9, v14}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    move-object v0, v0

    invoke-virtual {v4, v14, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v13}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v12, :cond_6

    invoke-virtual {v4, v15, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v4, v11, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "source_module"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "source_page_type"

    invoke-virtual {v9, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v4, v8, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "auction_id"

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "label_type"

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "auction_status"

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_e
    invoke-static {v4}, LX/1Cms;->LIZ(LX/063X;)V

    invoke-static {}, LX/1Cms;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_product_entrance_stay_time"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJI()V
    .locals 10

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v9, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v9, :cond_3

    iget-object v1, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    iget-object v8, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v7, "flashsale_status"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v5, "countdown_type"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/1Cms;->LJFF(LX/1CsO;)LX/063X;

    move-result-object v3

    const-string v1, "stay_time"

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "quit_type"

    invoke-virtual {v9, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_0

    invoke-virtual {v3, v7, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v3, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v3, v8}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_2
    invoke-static {v3}, LX/1Cms;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_popupcard_staytime"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final LJIJJ(ZZ)V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS22S0120000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS22S0120000_33_I1;-><init>(LX/1Cml;ZZI)V

    const/4 v1, 0x1

    const-string v0, "watcher.card.visibility.decision"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1Cnj;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cnj;->LJ()V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 9

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v1, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v6, v0, LX/1Civ;->LLZLI:Landroidx/lifecycle/LifecycleOwner;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    iget-object v0, p0, LX/1Cml;->LJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->bagAnimation:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "ec_live_room_animation_timing_type"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v8, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0TID;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C2y;

    invoke-direct {v0, v4, v3}, LX/1C2y;-><init>(LX/1Cn1;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Cml;->LJI:LX/040a;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Cml;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0J75;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C2x;

    invoke-direct {v0, p0, v4, v3}, LX/1C2x;-><init>(LX/1Cml;LX/1Cn1;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Cml;->LJI:LX/040a;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Cml;->LJ:LX/1Cnv;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0THm;->LIZ:LX/0THm;

    const-string v0, "pin_product"

    invoke-static {v0, p1, p2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ()V
    .locals 9

    invoke-virtual {p0}, LX/1Cml;->LJJIFFI()V

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->atmosphereTags:Ljava/util/List;

    if-eqz v8, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "label_number"

    const-string v7, "label_type"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_2

    const-string v0, "xxx_sold"

    invoke-virtual {v1, v7, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    if-ne v0, v6, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_7

    const-string v0, "hot"

    invoke-virtual {v1, v7, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_8

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_c

    const-string v0, "onlyleft"

    invoke-virtual {v1, v7, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_d

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->tagType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_11

    const-string v0, "top_sales"

    invoke-virtual {v1, v7, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_12

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;->count:J

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final LJJI()V
    .locals 11

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->serverTime:J

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->showAtmosphereBeginMilliSecond:J

    iget v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->flashSaleStockLimit:I

    invoke-static/range {v5 .. v10}, LX/1CnR;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;JJI)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "label_type"

    invoke-virtual {v1, v0, v2, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_3

    const-string v1, "creator_limit_type"

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    invoke-virtual {v2, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v3, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v3, :cond_4

    const-string v2, "activity_id"

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->activityId:J

    invoke-virtual {v3, v0, v1, v2}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v2, :cond_5

    const-string v1, "label_number"

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0, v4}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v1, "label_type"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1CsO;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    const-string v1, "label_number"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1CsO;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1CsO;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJII(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIJL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1ChH;->LIVE_ROOM:LX/1ChH;

    invoke-virtual {v0}, LX/1ChH;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/0mBv;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    iget-object v0, p0, LX/1Cml;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "activity_name"

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->prelaunchPromotionLabel:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->placementLabels:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PlacementLabel;->placementLabelList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_1
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1CsO;Landroid/view/View;)V
    .locals 58

    const-string v11, "button"

    move-object/from16 v10, p1

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "watcher.card.navigation"

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;->blocked:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v1, 0x18

    invoke-direct {v4, v2, v0, v10, v1}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cml;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;I)V

    invoke-static {v7, v4, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pdpAccessControl:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;->displayMsg:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/1Cml;->LIZJ:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIJL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const-string v8, "start_click_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v1, p3

    invoke-virtual {v1, v4, v5, v8}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    const/4 v4, 0x5

    const-string v9, "skip_pdp"

    if-ne v5, v4, :cond_8

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/1Cnl;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v8, v9

    :goto_0
    const-string v4, "purchase_path"

    invoke-virtual {v1, v4, v8, v6}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v57, p4

    if-eqz v4, :cond_9

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->buyButtonType:I

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->isSoldOut()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_2
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS37S2200000_33_I1;

    const/16 v16, 0x4

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move-object v14, v10

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS37S2200000_33_I1;-><init>(LX/1Cml;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->Companion:LX/1CgN;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->buyButtonType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->buyButtonConfig:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->Companion:LX/1Cnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Cnw;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    move-result-object v0

    :cond_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;->toast:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-virtual/range {v57 .. v57}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113799

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, v2, LX/1Cml;->LIZJ:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIIJL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_7
    return-void

    :cond_8
    const-string v8, "normal"

    goto :goto_0

    :cond_9
    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS37S2200000_33_I1;

    const/16 v17, 0x5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS37S2200000_33_I1;-><init>(LX/1Cml;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v4, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "d5479"

    const-string v5, "c7068"

    if-eqz v4, :cond_19

    new-instance v4, LX/1Cnn;

    invoke-direct {v4, v5}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v5

    new-instance v7, LX/1Cnd;

    const-string v4, "w1896"

    invoke-direct {v7, v4}, LX/1Cnd;-><init>(Ljava/lang/String;)V

    iput-object v5, v7, LX/1Cnd;->LIZIZ:LX/1Cnd;

    iput-boolean v3, v7, LX/1Cnd;->LIZLLL:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v4, :cond_18

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_1
    move-object/from16 v4, v57

    invoke-static {v7, v4, v5}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v21, ""

    if-eqz v4, :cond_24

    sget-object v9, LX/1CqZ;->LIZ:LX/1CqZ;

    new-instance v10, LX/1Cqa;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_3
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->sellerId:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->imageUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v7, :cond_16

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v4, :cond_16

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :cond_a
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->promotionLabels:Ljava/util/List;

    :goto_4
    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/1Cqa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;Ljava/util/List;)V

    invoke-static {v10}, LX/1CqZ;->LJII(LX/1Cqa;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->isOneStepCheckout()Z

    move-result v12

    const/16 v7, 0x8

    if-eq v10, v3, :cond_b

    if-eqz v12, :cond_1b

    if-ne v10, v3, :cond_c

    :cond_b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v5

    const-string v4, "c7068.d5479_w1896"

    invoke-virtual {v2, v4}, LX/1Cml;->LJJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8, v11, v5, v4}, LX/1CqZ;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    invoke-virtual/range {v57 .. v57}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v2, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v21, v2

    :cond_d
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-nez v12, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-static {v6, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_7
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->sellerId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/16 v17, 0x0

    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v12, :cond_10

    if-le v10, v3, :cond_10

    const/16 v19, 0x2

    :goto_9
    new-instance v3, LX/1Cqb;

    move-object v11, v3

    move-object/from16 v12, v21

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v19}, LX/1Cqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v1}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-static/range {v57 .. v57}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v9, v3, v1, v0}, LX/1CqZ;->LIZJ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;

    move-result-object v1

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->openOrderSubmit(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/model/OrderSubmitEnterParamsV2;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    const/16 v19, 0x1

    goto :goto_9

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    const/16 v17, 0x1

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v5, 0x0

    if-nez v7, :cond_a

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_19
    new-instance v4, LX/1Cnn;

    invoke-direct {v4, v5}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v4, :cond_1a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->chainParam:Ljava/util/Map;

    :goto_a
    move-object/from16 v4, v57

    invoke-static {v7, v4, v5}, LX/1Co1;->LIZJ(LX/1Cnd;Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_2

    :cond_1a
    const/4 v5, 0x0

    goto :goto_a

    :cond_1b
    iget-object v4, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v4, v4, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1c
    move-object/from16 v8, v21

    :cond_1d
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainKey:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->sellerId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1e

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_22

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1e
    const/4 v13, 0x0

    :goto_b
    new-instance v7, LX/1Cqb;

    invoke-direct/range {v7 .. v13}, LX/1Cqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/1CqZ;->LIZ:LX/1CqZ;

    invoke-virtual {v1}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v6, v7, v5, v4}, LX/1CqZ;->LIZ(LX/1Cqb;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual/range {v57 .. v57}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/1Cqc;

    iget-object v2, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v2, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object/from16 v21, v2

    :cond_1f
    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->visitReportParams:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->skcInfo:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v2, LX/1CqX;->SKC:LX/1CqX;

    :goto_c
    move-object/from16 v0, v21

    invoke-direct {v6, v0, v5, v4, v2}, LX/1Cqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CqX;)V

    invoke-virtual {v1}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v2

    invoke-static/range {v57 .. v57}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v6, v2, v0, v3}, LX/1CqZ;->LIZIZ(LX/1Cqc;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    if-eqz v1, :cond_20

    invoke-static {v0, v1}, LX/0F1d;->LJIIIIZZ(Lcom/bytedance/router/SmartRoute;LX/037D;)V

    :cond_20
    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_21
    sget-object v2, LX/1CqX;->SKU:LX/1CqX;

    goto :goto_c

    :cond_22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getType()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_23

    const/4 v13, 0x1

    goto :goto_b

    :cond_24
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->openUrl:Ljava/lang/String;

    invoke-virtual/range {v57 .. v57}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1CqZ;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v3, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v3}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v54

    const-class v9, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v13, 0xe

    const/16 v23, 0x0

    move v10, v6

    move v11, v6

    move v12, v6

    move-object/from16 v14, v23

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_43

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-interface {v3}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v12

    :goto_d
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v51}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "author_id"

    move-object/from16 v3, v19

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    move-object/from16 v3, v21

    :cond_26
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    const-string v14, "live"

    iput-object v14, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    if-eqz v8, :cond_42

    const-string v3, "source_previous_page"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_e
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_previous_page:Ljava/lang/String;

    const-string v3, "live_popup_card"

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    iget-object v3, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v3, v3, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_f
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    const-string v9, "enter_from_merge"

    invoke-virtual {v1, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_merge:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_temai_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, "enter_method"

    move-object/from16 v3, v18

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    const-string v15, "action_type"

    invoke-virtual {v1, v15}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->source:Ljava/lang/String;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    const-string v7, "follow_status"

    invoke-virtual {v1, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    const-string v17, "entrance_form"

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->entrance_form:Ljava/lang/String;

    const-string v5, "is_ad"

    invoke-virtual {v1, v5}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->is_ad:Ljava/lang/String;

    const-string v11, "ad_id"

    invoke-virtual {v1, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->ad_id:Ljava/lang/String;

    const-string v10, "creative_id"

    invoke-virtual {v1, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->creative_id:Ljava/lang/String;

    if-eqz v12, :cond_40

    invoke-interface {v12}, LX/0H8J;->LIZ()Ljava/lang/String;

    move-result-object v3

    :goto_10
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_id:Ljava/lang/String;

    if-eqz v12, :cond_3f

    invoke-interface {v12}, LX/0H8J;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :goto_11
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_type:Ljava/lang/String;

    const-string v4, "request_id"

    invoke-virtual {v1, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    move-object/from16 v3, v21

    :cond_27
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->request_id:Ljava/lang/String;

    const-string v3, "search_id"

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_id:Ljava/lang/String;

    const-string v3, "search_result_id"

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_result_id:Ljava/lang/String;

    const-string v3, "track_id"

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    move-object/from16 v12, v21

    :cond_28
    iput-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->track_id:Ljava/lang/String;

    if-eqz v8, :cond_29

    const-string v12, "rec_session_id"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2a

    :cond_29
    move-object/from16 v12, v21

    :cond_2a
    iput-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_session_id:Ljava/lang/String;

    sget v12, LX/0JZG;->LIZ:I

    if-eqz v8, :cond_3e

    const-string v12, "traffic_source_list"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_12
    const/4 v8, 0x1

    invoke-static {v8, v12}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v8

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    iget-object v8, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v8, v8, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    :goto_13
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->list_item_id:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    if-eqz v12, :cond_3c

    invoke-virtual {v1, v5}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v1, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v1, v10}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v8, "value"

    invoke-direct {v10, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    :goto_14
    iput-object v12, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    const-string v8, "source_module"

    invoke-virtual {v1, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->sourceModule:Ljava/lang/String;

    invoke-virtual/range {v57 .. v57}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v8, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget v8, v8, LX/1Cjy;->LLLIL:I

    invoke-static {v8}, LX/1Ckc;->LIZ(I)I

    move-result v11

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->imageUrl:Ljava/lang/String;

    sget-object v8, LX/0DTh;->LIVE_POP_CARD:LX/0DTh;

    invoke-static {v10, v11, v11, v8}, LX/0CLZ;->LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v50

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    if-nez v8, :cond_2b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatOriginPrice:Ljava/lang/String;

    :cond_2b
    invoke-static {v12}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v11

    sget-object v16, LX/1Cjp;->LIZ:LX/1Cjp;

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v51

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatOriginPrice:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    move-object/from16 v52, v10

    :cond_2c
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->discount:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatOriginPrice:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    move-object/from16 v53, v12

    :cond_2d
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->jumpPdpSetCacheEnable:Z

    if-eqz v10, :cond_3b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->smartAiCoverIndex:Ljava/lang/Integer;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v47

    :goto_15
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v48, v12

    move-object/from16 v49, v8

    invoke-static/range {v47 .. v53}, LX/1Cjp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "pdp_cache"

    invoke-interface {v11, v10, v8}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->pdpTopBubble:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;

    if-eqz v13, :cond_44

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v10, "product_id"

    invoke-virtual {v12, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "live_cart_barrage"

    move-object/from16 v8, v17

    invoke-virtual {v12, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "anchor_show_type"

    invoke-virtual {v12, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "page_name"

    invoke-virtual {v12, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "source_page_type"

    invoke-virtual {v12, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v8, v8, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2f

    :cond_2e
    move-object/from16 v8, v21

    :cond_2f
    const-string v14, "room_id"

    invoke-virtual {v12, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v19

    invoke-virtual {v1, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_30

    move-object/from16 v11, v21

    :cond_30
    const-string v8, "anchor_id"

    invoke-virtual {v12, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v18

    invoke-virtual {v1, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_31

    move-object/from16 v11, v21

    :cond_31
    move-object/from16 v8, v18

    invoke-virtual {v12, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    move-object/from16 v8, v21

    :cond_32
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_33

    move-object/from16 v8, v21

    :cond_33
    invoke-virtual {v12, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_34

    move-object/from16 v8, v21

    :cond_34
    invoke-virtual {v12, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    move-object/from16 v7, v21

    :cond_35
    invoke-virtual {v12, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_36

    move-object/from16 v4, v21

    :cond_36
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    move-object/from16 v3, v21

    :cond_37
    invoke-virtual {v12, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ecom_live_rcmd_info"

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v12, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iput-object v12, v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;->daInfo:Ljava/util/Map;

    sget-object v1, LX/1Cno;->LIZ:LX/1Cno;

    invoke-virtual {v1, v13}, LX/1Cno;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PdpTopBubble;)V

    sget-object v5, LX/1NIr;->HALF_SCREEN_TOP:LX/1NIr;

    const/4 v1, 0x2

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v1, v2, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v1, v1, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    move-object/from16 v1, v21

    :cond_3a
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v4, "live_pin_card"

    goto :goto_16

    :cond_3b
    const/16 v47, 0x0

    goto/16 :goto_15

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_3d
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_43
    const/4 v12, 0x0

    goto/16 :goto_d

    :goto_16
    :try_start_0
    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;

    invoke-virtual {v5}, LX/1NIr;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v56

    goto :goto_17

    :cond_44
    const/16 v56, 0x0

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v56, 0x0

    :goto_17
    sget-object v1, LX/1Clm;->LIZ:Lcom/bytedance/keva/Keva;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/1Clm;->LIZIZ:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->schema:Ljava/lang/String;

    const-string v55, "pdp_cache"

    move/from16 v50, v1

    move-object/from16 v51, v0

    move-object/from16 v52, v6

    move-object/from16 v53, v20

    invoke-static/range {v50 .. v56}, LX/1Cmx;->LIZIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v57 .. v57}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/0F1d;->LJII(Lcom/bytedance/router/SmartRoute;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/Long;Z)V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v10, p0

    iget-object v8, v10, LX/1CjO;->LIZ:LX/1Cjy;

    iget-wide v0, v8, LX/1Cjy;->LLLLLZ:J

    sub-long/2addr v6, v0

    iget-wide v2, v8, LX/1Cjy;->LLLLLZIL:J

    sub-long v11, v2, v0

    iget-wide v0, v8, LX/1Cjy;->LLLLLZL:J

    sub-long v4, v0, v2

    iget-wide v2, v8, LX/1Cjy;->LLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v10, LX/1CjO;->LIZ:LX/1Cjy;

    iget-wide v8, v13, LX/1Cjy;->LLLLZ:J

    sub-long/2addr v0, v8

    iget-object v8, v13, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    iget-object v8, v10, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v15, v8, LX/1Cjy;->LLLLLLZZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v18

    iget-object v9, v10, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v14, v9, LX/1Cjy;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v8, v9, LX/1Cjy;->LLLZI:Ljava/util/Map;

    move-object/from16 v17, v8

    invoke-virtual {v9}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v8, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    :try_start_0
    const-string v16, "rd_tiktokec_live_pop_product_show"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "room_id"

    invoke-virtual {v8, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "user_action_type"

    invoke-virtual {v8, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "total_duration"

    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "before_enter_room_interface_duration"

    invoke-virtual {v8, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "enter_room_interface_duration"

    invoke-virtual {v8, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "live_process_data_duration"

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ec_process_data_duration"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_prefetch"

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "live_role"

    move-object/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from_merge"

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v17, :cond_4

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-string v0, "card_type"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "product_id"

    move-object/from16 v1, p1

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code_region"

    sget-object v0, LX/0IWt;->GLOBAL:LX/0IWt;

    invoke-virtual {v0}, LX/0IWt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/service/IECommerceRegionService;->LJFF(Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIIZI(Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0tpK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-nez v2, :cond_1

    return-void

    :cond_1
    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v8}, LX/1Cml;->LJJIIJ(Ljava/util/Map;)V

    :cond_2
    const-string v0, "c7068.d5479"

    invoke-virtual {p0, v0}, LX/1Cml;->LJJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v10, v0, LX/1Cjy;->LLLLLLLLLL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v4, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLLLLLLL:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "product_detail"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v11, "image"

    iget-object v6, p0, LX/1Cml;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->isSoldOut()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "1"

    :cond_4
    :goto_1
    invoke-static/range {v2 .. v9}, LX/1Cms;->LIZLLL(LX/1CsO;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_tiktokec_product_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x1

    const/4 v14, 0x0

    move-object v12, v3

    move-object v13, v4

    invoke-static/range {v9 .. v14}, LX/1Cms;->LJIIJ(ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CsO;)V

    return-void

    :cond_5
    const-string v7, "0"

    goto :goto_1

    :cond_6
    move-object v0, v7

    goto :goto_0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V
    .locals 20

    const-string v10, "discount_percentage"

    const-string v9, "origin_price_value"

    const-string v8, "sale_price_value"

    const-string v6, "currency"

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1Cml;->LIZJ:LX/1Civ;

    const-string v0, "show"

    move-object/from16 v15, p1

    invoke-virtual {v1, v15, v0}, LX/1Cjy;->LLIIJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v13, Lkotlin/jvm/internal/AwS4S0210100_33_I1;

    const/16 v19, 0x2

    move/from16 v7, p4

    move-wide/from16 v16, p2

    move/from16 v18, v7

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS4S0210100_33_I1;-><init>(LX/1Cml;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZI)V

    const-string v0, "watcher.card.show.request"

    const/4 v5, 0x1

    invoke-static {v0, v13, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v14, LX/1Cml;->LJI:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v14}, LX/1Cml;->LJJIII()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/1CnK;

    iget-object v0, v14, LX/1Cml;->LJIIIZ:LX/1CnK;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1CnK;->LIZ:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, LX/1CnK;-><init>(I)V

    iput-object v2, v14, LX/1Cml;->LJIIIZ:LX/1CnK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1CnK;->LIZIZ:J

    :cond_1
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->flashSaleAtmosphereInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_2

    iget-object v2, v14, LX/1Cml;->LIZLLL:LX/1Cn1;

    iget-object v0, v14, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TIX;->LIZ:LX/0TIX;

    invoke-virtual {v0, v1}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Tzb;->LJFF:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/0Tzb;->LJFF:Z

    iget-object v0, v1, LX/0Tzb;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/0Tzb;->LIZIZ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :cond_2
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_5

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v12, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v12, :cond_7

    const-string v11, "product_id"

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_8

    const-string v1, "biz_type"

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v11, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_8
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_9

    const-string v1, "product_source"

    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->platform:I

    invoke-virtual {v11, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_9
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_a

    const-string v1, "source_from"

    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->sourceFrom:I

    invoke-virtual {v11, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_b

    const-string v1, "source"

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->source:Ljava/lang/String;

    invoke-virtual {v11, v1, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_c

    const-string v1, "is_fans_price"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->hasFansPrice()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v11, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v11, :cond_d

    const-string v1, "item_order"

    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bagIndex:I

    invoke-virtual {v11, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_d
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_12

    const-string v1, "saleable_sku_num"

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->skuIds:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-virtual {v6, v0, v1}, LX/1CsO;->LJI(ILjava/lang/String;)V

    :cond_12
    invoke-virtual {v14}, LX/1Cml;->LJJ()V

    invoke-virtual {v14}, LX/1Cml;->LJJI()V

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const-string v6, "campaign_id"

    if-eqz v1, :cond_16

    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "campaign_channel"

    if-eqz v1, :cond_18

    :try_start_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "campaign_user_tag"

    if-eqz v1, :cond_1a

    :try_start_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v6, "campaign_type"

    if-eqz v1, :cond_1c

    :try_start_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_d
    invoke-static {v1, v6, v0}, LX/1CnF;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3, v3}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamProductPromotionTag(ZZ)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_1d

    const-string v0, "product_promotion_tag"

    invoke-virtual {v1, v0, v6, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v6, "promotion_status_preheat"

    if-eqz v0, :cond_1e

    :try_start_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamPromotionStatusPreHeat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v6}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamPromotionStatusLaunch()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_20

    const-string v0, "promotion_status_launch"

    invoke-virtual {v1, v0, v6, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->getEventParamTitleLabel()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_21

    const-string v0, "title_label"

    invoke-virtual {v1, v0, v6, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v8, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v8, :cond_22

    const-string v6, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v6}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_22
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v8, v0, LX/1Cjy;->LLLZIL:LX/1CsO;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v9, ""

    if-eqz v8, :cond_25

    :try_start_6
    const-string v6, "is_mix_product"

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->extra:Ljava/util/Map;

    if-eqz v1, :cond_23

    const-string v0, "mix_product_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    move-object v0, v9

    :cond_24
    invoke-virtual {v8, v6, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v8, "request_id"

    if-eqz v1, :cond_26

    :try_start_7
    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_27

    :cond_26
    move-object v6, v9

    :cond_27
    iget-object v0, v14, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v9, v0

    :cond_28
    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v10, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v10, :cond_29

    const-string v1, "track_id"

    invoke-static {v6, v9, v11}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v1, :cond_2a

    const-string v0, "room_id"

    invoke-virtual {v1, v0, v9, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    invoke-static {v6}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v8, v6, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, v14, LX/1Cml;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->logoDaInfo:Ljava/util/HashMap;

    if-eqz v1, :cond_2c

    iget-object v0, v14, LX/1Cml;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2c
    iget-object v0, v14, LX/1Cml;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v14, LX/1Cml;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v6, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_2d

    const-string v1, "isFirst"

    if-eqz v7, :cond_2e

    const-string v0, "1"

    :goto_f
    invoke-virtual {v6, v1, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    invoke-virtual {v14}, LX/1CjO;->LIZJ()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2e
    const-string v0, "0"

    goto :goto_f

    :cond_2f
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v14, v3}, LX/1Cml;->LJJIIJ(Ljava/util/Map;)V

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v9, v0, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v9, :cond_32

    iget-object v8, v14, LX/1Cml;->LJIILL:Ljava/util/Map;

    iget-object v6, v0, LX/1Cjy;->LLLLLLL:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v14, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLLLLLLL:Ljava/util/Map;

    if-eqz v0, :cond_30

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "image"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v1, "card_title"

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_title_length"

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v1, v0, LX/1Cjy;->LLLLIILL:Ljava/lang/Boolean;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_31

    move-object v0, v4

    goto :goto_11

    :cond_31
    check-cast v0, Ljava/util/Map;

    :goto_11
    invoke-static {v9, v6, v3, v1, v0}, LX/1Cms;->LIZJ(LX/1CsO;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_32
    iget-object v1, v14, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v14, LX/1Cml;->LJIILL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1Cjy;->LLILIL(Ljava/util/Map;)V

    iget-object v0, v14, LX/1Cml;->LIZJ:LX/1Civ;

    invoke-virtual {v0}, LX/1Cjy;->LLILII()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v14, v7}, LX/1Cml;->LJJIJIIJI(Z)V

    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    if-ne v0, v5, :cond_33

    iget-object v0, v14, LX/1Cml;->LIZJ:LX/1Civ;

    iget-object v0, v0, LX/1Civ;->LLLZZIL:LX/1Ckt;

    iget-object v0, v0, LX/1Ckr;->LL:Landroid/view/View;

    if-nez v0, :cond_34

    sget-object v4, LX/0kLy;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x35

    invoke-direct {v3, v14, v2, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_33
    return-void

    :cond_34
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_35

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    :cond_35
    invoke-virtual {v14, v4}, LX/1Cml;->LJJIIZI(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v7}, LX/1Cml;->LJJIJIIJI(Z)V

    throw v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, v4, p1}, LX/1CjO;->LJIJJ(ZZ)V

    iget-object v0, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0gnL;

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2, v0, v1}, LX/0gnL;-><init>(IZJ)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1Cml;->LIZLLL:LX/1Cn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0gnL;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v2}, LX/0gnL;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
