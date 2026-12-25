.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_secondary_board_item_max_input"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;

.field public static final config$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;

    const/16 v1, 0x78

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;-><init>(II)V

    sput-object v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;

    new-instance v0, LX/0iBW;

    invoke-direct {v0}, LX/0iBW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;

    return-object v0
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveSecondaryBoardItemMaxInputSetting;->getConfig()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/SecondaryBoardInputConfig;

    move-result-object v0

    return-object v0
.end method
