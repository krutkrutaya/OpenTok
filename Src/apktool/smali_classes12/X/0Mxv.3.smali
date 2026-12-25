.class public final enum LX/0Mxv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Mxv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHAT:LX/0Mxv;

.field public static final Companion:LX/0Mxx;

.field public static final enum FRIENDS:LX/0Mxv;

.field public static final enum INBOX:LX/0Mxv;

.field public static final enum INNER_PUSH:LX/0Mxv;

.field public static final synthetic LLJJIJI:[LX/0Mxv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OUTER_PUSH:LX/0Mxv;

.field public static final enum SHARE_PANEL:LX/0Mxv;

.field public static final enum STORY:LX/0Mxv;

.field public static final enum STREAK_PANEL:LX/0Mxv;

.field public static final enum UNKNOWN:LX/0Mxv;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Mxv;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const-string/jumbo v0, "unknown"

    invoke-direct {v15, v1, v14, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Mxv;->UNKNOWN:LX/0Mxv;

    new-instance v13, LX/0Mxv;

    const-string v1, "CHAT"

    const/4 v12, 0x1

    const-string v0, "chat"

    invoke-direct {v13, v1, v12, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Mxv;->CHAT:LX/0Mxv;

    new-instance v11, LX/0Mxv;

    const-string v1, "INBOX"

    const/4 v10, 0x2

    const-string v0, "notification_page"

    invoke-direct {v11, v1, v10, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Mxv;->INBOX:LX/0Mxv;

    new-instance v9, LX/0Mxv;

    const-string v1, "SHARE_PANEL"

    const/4 v8, 0x3

    const-string/jumbo v0, "share_panel"

    invoke-direct {v9, v1, v8, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Mxv;->SHARE_PANEL:LX/0Mxv;

    new-instance v7, LX/0Mxv;

    const-string v2, "INNER_PUSH"

    const/4 v1, 0x4

    const-string v0, "inner_push"

    invoke-direct {v7, v2, v1, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Mxv;->INNER_PUSH:LX/0Mxv;

    new-instance v6, LX/0Mxv;

    const-string v2, "STREAK_PANEL"

    const/4 v1, 0x5

    const-string/jumbo v0, "streak_panel"

    invoke-direct {v6, v2, v1, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Mxv;->STREAK_PANEL:LX/0Mxv;

    new-instance v5, LX/0Mxv;

    const-string v2, "OUTER_PUSH"

    const/4 v1, 0x6

    const-string v0, "outer_push"

    invoke-direct {v5, v2, v1, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Mxv;->OUTER_PUSH:LX/0Mxv;

    new-instance v4, LX/0Mxv;

    const-string v2, "FRIENDS"

    const/4 v1, 0x7

    const-string v0, "friend_page"

    invoke-direct {v4, v2, v1, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Mxv;->FRIENDS:LX/0Mxv;

    new-instance v3, LX/0Mxv;

    const-string v1, "STORY"

    const/16 v2, 0x8

    const-string/jumbo v0, "story"

    invoke-direct {v3, v1, v2, v0}, LX/0Mxv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Mxv;->STORY:LX/0Mxv;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0Mxv;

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

    sput-object v1, LX/0Mxv;->LLJJIJI:[LX/0Mxv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Mxv;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Mxx;

    invoke-direct {v0}, LX/0Mxx;-><init>()V

    sput-object v0, LX/0Mxv;->Companion:LX/0Mxx;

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

    iput-object p3, p0, LX/0Mxv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Mxv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Mxv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Mxv;
    .locals 1

    const-class v0, LX/0Mxv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Mxv;

    return-object v0
.end method

.method public static values()[LX/0Mxv;
    .locals 1

    sget-object v0, LX/0Mxv;->LLJJIJI:[LX/0Mxv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Mxv;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mxv;->LL:Ljava/lang/String;

    return-object v0
.end method
