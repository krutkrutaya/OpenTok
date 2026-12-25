.class public final enum LX/11Fm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11Fm;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/11CF;

.field public static final synthetic LLJJIJI:[LX/11Fm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POI_DETAIL_TAG_CONTENT_TYPE_DEAL_CNT:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_CONTENT_TYPE_DEAL_TAG:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_CONTENT_TYPE_NEW_MERCHANT:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_CONTENT_TYPE_POST_CNT:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_OPENING_STATUS:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_CATEGORY:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_CHARTS:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_COMMON:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_HIGHLIGHT:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_PRICE:LX/11Fm;

.field public static final enum POI_DETAIL_TAG_TYPE_UNKNOWN:LX/11Fm;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v18, LX/11Fm;

    const-string v2, "POI_DETAIL_TAG_TYPE_UNKNOWN"

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v1}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/11Fm;->POI_DETAIL_TAG_TYPE_UNKNOWN:LX/11Fm;

    new-instance v14, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_TYPE_COMMON"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/11Fm;->POI_DETAIL_TAG_TYPE_COMMON:LX/11Fm;

    new-instance v13, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_TYPE_PRICE"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/11Fm;->POI_DETAIL_TAG_TYPE_PRICE:LX/11Fm;

    new-instance v12, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_TYPE_HOTEL_RATING"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/11Fm;->POI_DETAIL_TAG_TYPE_HOTEL_RATING:LX/11Fm;

    new-instance v11, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_TYPE_OPENING_TIME"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/11Fm;->POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

    new-instance v10, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_TYPE_CATEGORY"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/11Fm;->POI_DETAIL_TAG_TYPE_CATEGORY:LX/11Fm;

    new-instance v9, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_TYPE_CHARTS"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/11Fm;->POI_DETAIL_TAG_TYPE_CHARTS:LX/11Fm;

    new-instance v8, LX/11Fm;

    const-string v2, "POI_DETAIL_TAG_TYPE_HIGHLIGHT"

    const/4 v0, 0x7

    const/16 v1, 0x8

    invoke-direct {v8, v2, v0, v1}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/11Fm;->POI_DETAIL_TAG_TYPE_HIGHLIGHT:LX/11Fm;

    new-instance v7, LX/11Fm;

    const-string v0, "POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT"

    const/16 v2, 0x9

    invoke-direct {v7, v0, v1, v2}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT:LX/11Fm;

    new-instance v6, LX/11Fm;

    const-string v0, "POI_DETAIL_TAG_CONTENT_TYPE_POST_CNT"

    const/16 v1, 0xa

    invoke-direct {v6, v0, v2, v1}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_POST_CNT:LX/11Fm;

    new-instance v5, LX/11Fm;

    const-string v0, "POI_DETAIL_TAG_CONTENT_TYPE_DEAL_CNT"

    const/16 v2, 0xb

    invoke-direct {v5, v0, v1, v2}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_DEAL_CNT:LX/11Fm;

    new-instance v4, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_OPENING_STATUS"

    const/16 v0, 0xf

    invoke-direct {v4, v1, v2, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/11Fm;->POI_DETAIL_TAG_OPENING_STATUS:LX/11Fm;

    new-instance v17, LX/11Fm;

    const-string v3, "POI_DETAIL_TAG_CONTENT_TYPE_NEW_MERCHANT"

    const/16 v2, 0xc

    const/16 v1, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_NEW_MERCHANT:LX/11Fm;

    new-instance v15, LX/11Fm;

    const-string v2, "POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD"

    const/16 v1, 0xd

    const/16 v0, 0x11

    invoke-direct {v15, v2, v1, v0}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    new-instance v3, LX/11Fm;

    const-string v1, "POI_DETAIL_TAG_CONTENT_TYPE_DEAL_TAG"

    const/16 v16, 0xe

    const/16 v0, 0x12

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/11Fm;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_DEAL_TAG:LX/11Fm;

    const/16 v0, 0xf

    new-array v1, v0, [LX/11Fm;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v17, v1, v0

    const/16 v0, 0xd

    aput-object v15, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/11Fm;->LLJJIJI:[LX/11Fm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11Fm;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/11CF;

    invoke-direct {v0}, LX/11CF;-><init>()V

    sput-object v0, LX/11Fm;->Companion:LX/11CF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/11Fm;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11Fm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11Fm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11Fm;
    .locals 1

    const-class v0, LX/11Fm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11Fm;

    return-object v0
.end method

.method public static values()[LX/11Fm;
    .locals 1

    sget-object v0, LX/11Fm;->LLJJIJI:[LX/11Fm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11Fm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/11Fm;->LL:I

    return v0
.end method
