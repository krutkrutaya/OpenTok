.class public final enum LX/0qM2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0qM2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABOUT_TO_REACH_BOTTOM:LX/0qM2;

.field public static final enum ALREADY_TRIGGERED:LX/0qM2;

.field public static final enum AWEME_TYPE_MISMATCH:LX/0qM2;

.field public static final enum BACKGROUND:LX/0qM2;

.field public static final enum BACK_SLIDE:LX/0qM2;

.field public static final enum CACHE_EXHAUSTED:LX/0qM2;

.field public static final enum CONTEXT_INCOMPLETE:LX/0qM2;

.field public static final enum DUPLICATE_IN_FEED:LX/0qM2;

.field public static final enum FREQUENCY_CHECK:LX/0qM2;

.field public static final synthetic LLJJIJI:[LX/0qM2;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEAR_OTHER_CACHE:LX/0qM2;

.field public static final enum NEXT_ITEM_MISMATCH:LX/0qM2;

.field public static final enum PAGE_SCROLLING:LX/0qM2;

.field public static final enum PAGE_SLIDE_QUICKLY:LX/0qM2;

.field public static final enum REQUEST_LOCKED:LX/0qM2;

.field public static final enum SAME_ITEM:LX/0qM2;

.field public static final enum SCORE_NOT_ENOUGH:LX/0qM2;

.field public static final enum SESSION_ENDED:LX/0qM2;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, LX/0qM2;

    const-string v3, "CONTEXT_INCOMPLETE"

    const/4 v2, 0x0

    const-string v1, "context_incomplete"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    new-instance v13, LX/0qM2;

    const-string v2, "NEXT_ITEM_MISMATCH"

    const/4 v1, 0x1

    const-string v0, "no_next_item_id"

    invoke-direct {v13, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0qM2;->NEXT_ITEM_MISMATCH:LX/0qM2;

    new-instance v12, LX/0qM2;

    const-string v2, "SCORE_NOT_ENOUGH"

    const/4 v1, 0x2

    const-string v0, "not_in_score_threshold"

    invoke-direct {v12, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0qM2;->SCORE_NOT_ENOUGH:LX/0qM2;

    new-instance v11, LX/0qM2;

    const-string v2, "FREQUENCY_CHECK"

    const/4 v1, 0x3

    const-string v0, "still_in_frequency_range"

    invoke-direct {v11, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0qM2;->FREQUENCY_CHECK:LX/0qM2;

    new-instance v10, LX/0qM2;

    const-string v2, "AWEME_TYPE_MISMATCH"

    const/4 v1, 0x4

    const-string v0, "in_forbid_type"

    invoke-direct {v10, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0qM2;->AWEME_TYPE_MISMATCH:LX/0qM2;

    new-instance v9, LX/0qM2;

    const-string v2, "PAGE_SCROLLING"

    const/4 v1, 0x5

    const-string v0, "in_scrolling"

    invoke-direct {v9, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0qM2;->PAGE_SCROLLING:LX/0qM2;

    new-instance v8, LX/0qM2;

    const-string v2, "PAGE_SLIDE_QUICKLY"

    const/4 v1, 0x6

    const-string v0, "quick_slide"

    invoke-direct {v8, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0qM2;->PAGE_SLIDE_QUICKLY:LX/0qM2;

    new-instance v7, LX/0qM2;

    const-string v2, "BACK_SLIDE"

    const/4 v1, 0x7

    const-string v0, "back_slide"

    invoke-direct {v7, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0qM2;->BACK_SLIDE:LX/0qM2;

    new-instance v6, LX/0qM2;

    const-string v2, "NEAR_OTHER_CACHE"

    const/16 v1, 0x8

    const-string v0, "near_exist_cache"

    invoke-direct {v6, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0qM2;->NEAR_OTHER_CACHE:LX/0qM2;

    new-instance v5, LX/0qM2;

    const-string v2, "ABOUT_TO_REACH_BOTTOM"

    const/16 v1, 0x9

    const-string v0, "near_bottoming"

    invoke-direct {v5, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0qM2;->ABOUT_TO_REACH_BOTTOM:LX/0qM2;

    new-instance v4, LX/0qM2;

    const-string v2, "CACHE_EXHAUSTED"

    const/16 v1, 0xa

    const-string v0, "no_more_cache"

    invoke-direct {v4, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0qM2;->CACHE_EXHAUSTED:LX/0qM2;

    new-instance v3, LX/0qM2;

    const-string v2, "SAME_ITEM"

    const/16 v1, 0xb

    const-string v0, "same_item"

    invoke-direct {v3, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0qM2;->SAME_ITEM:LX/0qM2;

    new-instance v19, LX/0qM2;

    const-string v14, "BACKGROUND"

    const/16 v2, 0xc

    const-string v1, "background"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0qM2;->BACKGROUND:LX/0qM2;

    new-instance v18, LX/0qM2;

    const-string v14, "SESSION_ENDED"

    const/16 v2, 0xd

    const-string v1, "session_ended"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0qM2;->SESSION_ENDED:LX/0qM2;

    new-instance v17, LX/0qM2;

    const-string v14, "DUPLICATE_IN_FEED"

    const/16 v2, 0xe

    const-string v1, "duplicate_in_feed"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0qM2;->DUPLICATE_IN_FEED:LX/0qM2;

    new-instance v15, LX/0qM2;

    const-string v2, "ALREADY_TRIGGERED"

    const/16 v1, 0xf

    const-string v0, "already_triggered"

    invoke-direct {v15, v2, v1, v0}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0qM2;->ALREADY_TRIGGERED:LX/0qM2;

    new-instance v14, LX/0qM2;

    const-string v1, "REQUEST_LOCKED"

    const/16 v16, 0x10

    const-string v0, "request_locked"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0qM2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0qM2;->REQUEST_LOCKED:LX/0qM2;

    const/16 v0, 0x11

    new-array v1, v0, [LX/0qM2;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0qM2;->LLJJIJI:[LX/0qM2;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0qM2;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0qM2;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0qM2;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0qM2;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0qM2;
    .locals 1

    const-class v0, LX/0qM2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0qM2;

    return-object v0
.end method

.method public static values()[LX/0qM2;
    .locals 1

    sget-object v0, LX/0qM2;->LLJJIJI:[LX/0qM2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qM2;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qM2;->LL:Ljava/lang/String;

    return-object v0
.end method
