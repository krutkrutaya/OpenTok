.class public final enum LX/1B3W;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1B3W;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1B3W;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SEARCH_AD_AI_SUMMARY_ANOLE:LX/1B3W;

.field public static final enum SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

.field public static final enum SEARCH_AD_HYBRID_CARD:LX/1B3W;

.field public static final enum SEARCH_AD_MEDIA_FULL:LX/1B3W;

.field public static final enum SEARCH_AD_NORMAL_VIDEO_DESC:LX/1B3W;

.field public static final enum SEARCH_AD_TOP_SINGLE_CARD_FOOTER:LX/1B3W;

.field public static final enum SEARCH_AD_TOP_SINGLE_CARD_HEADER:LX/1B3W;

.field public static final enum SEARCH_AD_TWO_COLUMN_CARD_BOTTOM:LX/1B3W;

.field public static final enum SEARCH_SINGLE_CARD_LOWER_FOOTER:LX/1B3W;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1B3W;

    const-string v1, "SEARCH_AD_HYBRID_CARD"

    const/4 v14, 0x0

    const-string v0, "tt_search_ad_hybrid_card"

    invoke-direct {v15, v1, v14, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1B3W;->SEARCH_AD_HYBRID_CARD:LX/1B3W;

    new-instance v13, LX/1B3W;

    const-string v1, "SEARCH_AD_TOP_SINGLE_CARD_FOOTER"

    const/4 v12, 0x1

    const-string v0, "tt_search_single_card_footer"

    invoke-direct {v13, v1, v12, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1B3W;->SEARCH_AD_TOP_SINGLE_CARD_FOOTER:LX/1B3W;

    new-instance v11, LX/1B3W;

    const-string v1, "SEARCH_SINGLE_CARD_LOWER_FOOTER"

    const/4 v10, 0x2

    const-string v0, "tt_search_single_card_lower_footer"

    invoke-direct {v11, v1, v10, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1B3W;->SEARCH_SINGLE_CARD_LOWER_FOOTER:LX/1B3W;

    new-instance v9, LX/1B3W;

    const-string v1, "SEARCH_AD_TOP_SINGLE_CARD_HEADER"

    const/4 v8, 0x3

    const-string v0, "tt_search_single_card_header"

    invoke-direct {v9, v1, v8, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1B3W;->SEARCH_AD_TOP_SINGLE_CARD_HEADER:LX/1B3W;

    new-instance v7, LX/1B3W;

    const-string v2, "SEARCH_AD_TWO_COLUMN_CARD_BOTTOM"

    const/4 v1, 0x4

    const-string v0, "tt_search_bottom_slot"

    invoke-direct {v7, v2, v1, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1B3W;->SEARCH_AD_TWO_COLUMN_CARD_BOTTOM:LX/1B3W;

    new-instance v6, LX/1B3W;

    const-string v2, "SEARCH_AD_NORMAL_VIDEO_DESC"

    const/4 v1, 0x5

    const-string v0, "tt_search_normal_card_desc_slot"

    invoke-direct {v6, v2, v1, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1B3W;->SEARCH_AD_NORMAL_VIDEO_DESC:LX/1B3W;

    new-instance v5, LX/1B3W;

    const-string v2, "SEARCH_AD_HYBRID_ABOVE_LAYER"

    const/4 v1, 0x6

    const-string v0, "search_hybrid_anole_above_layer"

    invoke-direct {v5, v2, v1, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1B3W;->SEARCH_AD_HYBRID_ABOVE_LAYER:LX/1B3W;

    new-instance v4, LX/1B3W;

    const-string v2, "SEARCH_AD_AI_SUMMARY_ANOLE"

    const/4 v1, 0x7

    const-string v0, "search_ai_template_card_slot"

    invoke-direct {v4, v2, v1, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1B3W;->SEARCH_AD_AI_SUMMARY_ANOLE:LX/1B3W;

    new-instance v3, LX/1B3W;

    const-string v1, "SEARCH_AD_MEDIA_FULL"

    const/16 v2, 0x8

    const-string v0, "tt_search_media_full_slot"

    invoke-direct {v3, v1, v2, v0}, LX/1B3W;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1B3W;->SEARCH_AD_MEDIA_FULL:LX/1B3W;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1B3W;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1B3W;->LLJJIJI:[LX/1B3W;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1B3W;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1B3W;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1B3W;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1B3W;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1B3W;
    .locals 1

    const-class v0, LX/1B3W;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1B3W;

    return-object v0
.end method

.method public static values()[LX/1B3W;
    .locals 1

    sget-object v0, LX/1B3W;->LLJJIJI:[LX/1B3W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1B3W;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1B3W;->LL:Ljava/lang/String;

    return-object v0
.end method
