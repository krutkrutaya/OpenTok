.class public final enum LX/18rB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18rJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18rB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FROM_ADD_MUSIC:LX/18rB;

.field public static final enum FROM_ALBUM:LX/18rB;

.field public static final enum FROM_ANCHOR:LX/18rB;

.field public static final enum FROM_CREATE_TEMPLATE:LX/18rB;

.field public static final enum FROM_DRAFT:LX/18rB;

.field public static final enum FROM_EDITOR_NOW:LX/18rB;

.field public static final enum FROM_EDITOR_ROOT:LX/18rB;

.field public static final enum FROM_EDITOR_TAB:LX/18rB;

.field public static final enum FROM_FEED_RESTORE:LX/18rB;

.field public static final enum FROM_RESTORE:LX/18rB;

.field public static final enum FROM_STRIP_MUSIC_PREVIEW:LX/18rB;

.field public static final enum FROM_UNKNOWN:LX/18rB;

.field public static final synthetic LLJJIJI:[LX/18rB;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/18rB;

    const-string v1, "FROM_EDITOR_ROOT"

    const/4 v14, 0x0

    const-string v0, "from_edit_root"

    invoke-direct {v15, v1, v14, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/18rB;->FROM_EDITOR_ROOT:LX/18rB;

    new-instance v13, LX/18rB;

    const-string v2, "FROM_EDITOR_NOW"

    const/4 v1, 0x1

    const-string v0, "from_edit_now"

    invoke-direct {v13, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/18rB;->FROM_EDITOR_NOW:LX/18rB;

    new-instance v12, LX/18rB;

    const-string v2, "FROM_ANCHOR"

    const/4 v1, 0x2

    const-string v0, "from_anchor"

    invoke-direct {v12, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/18rB;->FROM_ANCHOR:LX/18rB;

    new-instance v11, LX/18rB;

    const-string v2, "FROM_CREATE_TEMPLATE"

    const/4 v1, 0x3

    const-string v0, "from_template_creation"

    invoke-direct {v11, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/18rB;->FROM_CREATE_TEMPLATE:LX/18rB;

    new-instance v10, LX/18rB;

    const-string v2, "FROM_RESTORE"

    const/4 v1, 0x4

    const-string v0, "from_restore"

    invoke-direct {v10, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/18rB;->FROM_RESTORE:LX/18rB;

    new-instance v9, LX/18rB;

    const-string v2, "FROM_DRAFT"

    const/4 v1, 0x5

    const-string v0, "from_draft"

    invoke-direct {v9, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/18rB;->FROM_DRAFT:LX/18rB;

    new-instance v8, LX/18rB;

    const-string v2, "FROM_FEED_RESTORE"

    const/4 v1, 0x6

    const-string v0, "from_feed_restore"

    invoke-direct {v8, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/18rB;->FROM_FEED_RESTORE:LX/18rB;

    new-instance v7, LX/18rB;

    const-string v2, "FROM_EDITOR_TAB"

    const/4 v1, 0x7

    const-string v0, "from_editor_tab"

    invoke-direct {v7, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/18rB;->FROM_EDITOR_TAB:LX/18rB;

    new-instance v6, LX/18rB;

    const-string v2, "FROM_ALBUM"

    const/16 v1, 0x8

    const-string v0, "from_new_album"

    invoke-direct {v6, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/18rB;->FROM_ALBUM:LX/18rB;

    new-instance v5, LX/18rB;

    const-string v2, "FROM_STRIP_MUSIC_PREVIEW"

    const/16 v1, 0x9

    const-string v0, "from_strip_music_preview"

    invoke-direct {v5, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/18rB;->FROM_STRIP_MUSIC_PREVIEW:LX/18rB;

    new-instance v4, LX/18rB;

    const-string v2, "FROM_ADD_MUSIC"

    const/16 v1, 0xa

    const-string v0, "from_add_music"

    invoke-direct {v4, v2, v1, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/18rB;->FROM_ADD_MUSIC:LX/18rB;

    new-instance v3, LX/18rB;

    const-string v1, "FROM_UNKNOWN"

    const/16 v2, 0xb

    const-string v0, "from_unknown"

    invoke-direct {v3, v1, v2, v0}, LX/18rB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/18rB;->FROM_UNKNOWN:LX/18rB;

    const/16 v0, 0xc

    new-array v1, v0, [LX/18rB;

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

    sput-object v1, LX/18rB;->LLJJIJI:[LX/18rB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18rB;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/18rB;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18rB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18rB;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18rB;
    .locals 1

    const-class v0, LX/18rB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18rB;

    return-object v0
.end method

.method public static values()[LX/18rB;
    .locals 1

    sget-object v0, LX/18rB;->LLJJIJI:[LX/18rB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18rB;

    return-object v0
.end method


# virtual methods
.method public final getMobName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18rB;->LL:Ljava/lang/String;

    return-object v0
.end method
