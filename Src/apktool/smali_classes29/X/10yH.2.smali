.class public final enum LX/10yH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10yH;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/10yH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TAKO_GOODS:LX/10yH;

.field public static final enum TAKO_HORIZONTAL_USER:LX/10yH;

.field public static final enum TAKO_HORIZONTAL_VIDEO:LX/10yH;

.field public static final enum TAKO_IMAGE:LX/10yH;

.field public static final enum TAKO_INTENT_VIDEO:LX/10yH;

.field public static final enum TAKO_INTERACTION:LX/10yH;

.field public static final enum TAKO_LYNX:LX/10yH;

.field public static final enum TAKO_MARKDOWN_TEXT:LX/10yH;

.field public static final enum TAKO_USER:LX/10yH;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/10yH;

    const-string v1, "TAKO_MARKDOWN_TEXT"

    const/4 v14, 0x0

    const-string v0, "tako_markdown_text"

    invoke-direct {v15, v1, v14, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/10yH;->TAKO_MARKDOWN_TEXT:LX/10yH;

    new-instance v13, LX/10yH;

    const-string v1, "TAKO_USER"

    const/4 v12, 0x1

    const-string v0, "tako_user"

    invoke-direct {v13, v1, v12, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/10yH;->TAKO_USER:LX/10yH;

    new-instance v11, LX/10yH;

    const-string v1, "TAKO_INTERACTION"

    const/4 v10, 0x2

    const-string v0, "tako_interaction"

    invoke-direct {v11, v1, v10, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/10yH;->TAKO_INTERACTION:LX/10yH;

    new-instance v9, LX/10yH;

    const-string v1, "TAKO_HORIZONTAL_VIDEO"

    const/4 v8, 0x3

    const-string v0, "tako_horizontal_video"

    invoke-direct {v9, v1, v8, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/10yH;->TAKO_HORIZONTAL_VIDEO:LX/10yH;

    new-instance v7, LX/10yH;

    const-string v2, "TAKO_INTENT_VIDEO"

    const/4 v1, 0x4

    const-string v0, "tako_intent_video"

    invoke-direct {v7, v2, v1, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/10yH;->TAKO_INTENT_VIDEO:LX/10yH;

    new-instance v6, LX/10yH;

    const-string v2, "TAKO_IMAGE"

    const/4 v1, 0x5

    const-string v0, "tako_image"

    invoke-direct {v6, v2, v1, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/10yH;->TAKO_IMAGE:LX/10yH;

    new-instance v5, LX/10yH;

    const-string v2, "TAKO_GOODS"

    const/4 v1, 0x6

    const-string v0, "tako_goods"

    invoke-direct {v5, v2, v1, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/10yH;->TAKO_GOODS:LX/10yH;

    new-instance v4, LX/10yH;

    const-string v2, "TAKO_HORIZONTAL_USER"

    const/4 v1, 0x7

    const-string v0, "tako_horizontal_user"

    invoke-direct {v4, v2, v1, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/10yH;->TAKO_HORIZONTAL_USER:LX/10yH;

    new-instance v3, LX/10yH;

    const-string v1, "TAKO_LYNX"

    const/16 v2, 0x8

    const-string v0, "tako_lynx"

    invoke-direct {v3, v1, v2, v0}, LX/10yH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/10yH;->TAKO_LYNX:LX/10yH;

    const/16 v0, 0x9

    new-array v1, v0, [LX/10yH;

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

    sput-object v1, LX/10yH;->LLJJIJI:[LX/10yH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10yH;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/10yH;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10yH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10yH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10yH;
    .locals 1

    const-class v0, LX/10yH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10yH;

    return-object v0
.end method

.method public static values()[LX/10yH;
    .locals 1

    sget-object v0, LX/10yH;->LLJJIJI:[LX/10yH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10yH;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10yH;->LL:Ljava/lang/String;

    return-object v0
.end method
