.class public final enum LX/07Vy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07Vy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LX/07Vy;

.field public static final enum BLINK_BADGE:LX/07Vy;

.field public static final enum FEED_INDICATOR:LX/07Vy;

.field public static final enum FOLLOW:LX/07Vy;

.field public static final enum FOLLOWING_USER:LX/07Vy;

.field public static final enum INTERACTION:LX/07Vy;

.field public static final enum LIVE:LX/07Vy;

.field public static final synthetic LLJJIJI:[LX/07Vy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PERSON:LX/07Vy;

.field public static final enum SIMPLE_STORY:LX/07Vy;

.field public static final enum STORY:LX/07Vy;

.field public static final enum STORY_CELEBRATION:LX/07Vy;

.field public static final enum STORY_RELATION:LX/07Vy;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/07Vy;

    const-string v1, "LIVE"

    const/4 v14, 0x0

    const-string v0, "live"

    invoke-direct {v15, v1, v14, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/07Vy;->LIVE:LX/07Vy;

    new-instance v13, LX/07Vy;

    const-string v2, "STORY"

    const/4 v1, 0x1

    const-string/jumbo v0, "story"

    invoke-direct {v13, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/07Vy;->STORY:LX/07Vy;

    new-instance v12, LX/07Vy;

    const-string v2, "PERSON"

    const/4 v1, 0x2

    const-string/jumbo v0, "person"

    invoke-direct {v12, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/07Vy;->PERSON:LX/07Vy;

    new-instance v11, LX/07Vy;

    const-string v2, "ACTIVE"

    const/4 v1, 0x3

    const-string v0, "active"

    invoke-direct {v11, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/07Vy;->ACTIVE:LX/07Vy;

    new-instance v10, LX/07Vy;

    const-string v2, "FOLLOW"

    const/4 v1, 0x4

    const-string v0, "follow"

    invoke-direct {v10, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/07Vy;->FOLLOW:LX/07Vy;

    new-instance v9, LX/07Vy;

    const-string v2, "INTERACTION"

    const/4 v1, 0x5

    const-string v0, "interaction"

    invoke-direct {v9, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/07Vy;->INTERACTION:LX/07Vy;

    new-instance v8, LX/07Vy;

    const-string v2, "SIMPLE_STORY"

    const/4 v1, 0x6

    const-string/jumbo v0, "simple_story"

    invoke-direct {v8, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/07Vy;->SIMPLE_STORY:LX/07Vy;

    new-instance v7, LX/07Vy;

    const-string v2, "FEED_INDICATOR"

    const/4 v1, 0x7

    const-string v0, "feed_indicator"

    invoke-direct {v7, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07Vy;->FEED_INDICATOR:LX/07Vy;

    new-instance v6, LX/07Vy;

    const-string v2, "STORY_RELATION"

    const/16 v1, 0x8

    const-string/jumbo v0, "story_relation"

    invoke-direct {v6, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07Vy;->STORY_RELATION:LX/07Vy;

    new-instance v5, LX/07Vy;

    const-string v2, "STORY_CELEBRATION"

    const/16 v1, 0x9

    const-string/jumbo v0, "story_celebration"

    invoke-direct {v5, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07Vy;->STORY_CELEBRATION:LX/07Vy;

    new-instance v4, LX/07Vy;

    const-string v2, "FOLLOWING_USER"

    const/16 v1, 0xa

    const-string v0, "following_user"

    invoke-direct {v4, v2, v1, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07Vy;->FOLLOWING_USER:LX/07Vy;

    new-instance v3, LX/07Vy;

    const-string v1, "BLINK_BADGE"

    const/16 v2, 0xb

    const-string v0, "blink_badge"

    invoke-direct {v3, v1, v2, v0}, LX/07Vy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07Vy;->BLINK_BADGE:LX/07Vy;

    const/16 v0, 0xc

    new-array v1, v0, [LX/07Vy;

    aput-object v15, v1, v14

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

    aput-object v3, v1, v2

    sput-object v1, LX/07Vy;->LLJJIJI:[LX/07Vy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07Vy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/07Vy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/07Vy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07Vy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Vy;
    .locals 1

    const-class v0, LX/07Vy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Vy;

    return-object v0
.end method

.method public static values()[LX/07Vy;
    .locals 1

    sget-object v0, LX/07Vy;->LLJJIJI:[LX/07Vy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Vy;

    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Vy;->LL:Ljava/lang/String;

    return-object v0
.end method
