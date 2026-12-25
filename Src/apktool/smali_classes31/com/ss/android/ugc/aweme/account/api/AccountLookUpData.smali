.class public final Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final banner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation
.end field

.field public final bannerConfig:Lcom/ss/android/ugc/aweme/account/api/BannerConfig;
    .annotation runtime LX/03EW;
        value = "banner_config"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final foundAccounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "found_accounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;",
            ">;"
        }
    .end annotation
.end field

.field public final isSafe:Z
    .annotation runtime LX/03EW;
        value = "is_safe"
    .end annotation
.end field

.field public final passportTicket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "passport_ticket"
    .end annotation
.end field

.field public final popupConfig:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;
    .annotation runtime LX/03EW;
        value = "popup_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/account/api/BannerConfig;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/account/api/BannerConfig;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/api/BannerConfig;",
            "Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->foundAccounts:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->passportTicket:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->description:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->errorCode:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->isSafe:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->banner:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->bannerConfig:Lcom/ss/android/ugc/aweme/account/api/BannerConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->popupConfig:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/account/api/BannerConfig;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move v5, p4

    move-object v4, p3

    move-object/from16 v8, p7

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v7, ""

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_4

    move v6, p5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-nez v0, :cond_5

    move-object/from16 v7, p6

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-object/from16 v9, p8

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/account/api/BannerConfig;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;)V

    return-void
.end method


# virtual methods
.method public final isSafe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->isSafe:Z

    return v0
.end method
