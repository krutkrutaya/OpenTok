.class public final enum LX/12oL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12oL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAVOURITE:LX/12oL;

.field public static final enum INPUT_REC:LX/12oL;

.field public static final synthetic LLJJIJI:[LX/12oL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POPULAR:LX/12oL;

.field public static final enum SEARCH:LX/12oL;

.field public static final enum SOCIAL_AVATAR:LX/12oL;

.field public static final enum STICKER_SET:LX/12oL;

.field public static final enum USE:LX/12oL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/12oL;

    const-string v1, "SEARCH"

    const/4 v14, 0x0

    const-string v0, "search"

    invoke-direct {v15, v1, v14, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/12oL;->SEARCH:LX/12oL;

    new-instance v13, LX/12oL;

    const-string v1, "FAVOURITE"

    const/4 v12, 0x1

    const-string v0, "favourite"

    invoke-direct {v13, v1, v12, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/12oL;->FAVOURITE:LX/12oL;

    new-instance v11, LX/12oL;

    const-string v1, "STICKER_SET"

    const/4 v10, 0x2

    const-string v0, "sticker_set"

    invoke-direct {v11, v1, v10, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/12oL;->STICKER_SET:LX/12oL;

    new-instance v9, LX/12oL;

    const-string v1, "USE"

    const/4 v8, 0x3

    const-string v0, "use"

    invoke-direct {v9, v1, v8, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12oL;->USE:LX/12oL;

    new-instance v7, LX/12oL;

    const-string v1, "SOCIAL_AVATAR"

    const/4 v6, 0x4

    const-string v0, "social_avatar"

    invoke-direct {v7, v1, v6, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12oL;->SOCIAL_AVATAR:LX/12oL;

    new-instance v5, LX/12oL;

    const-string v1, "INPUT_REC"

    const/4 v4, 0x5

    const-string v0, "input_rec"

    invoke-direct {v5, v1, v4, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12oL;->INPUT_REC:LX/12oL;

    new-instance v3, LX/12oL;

    const-string v1, "POPULAR"

    const/4 v2, 0x6

    const-string v0, "popular"

    invoke-direct {v3, v1, v2, v0}, LX/12oL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12oL;->POPULAR:LX/12oL;

    const/4 v0, 0x7

    new-array v1, v0, [LX/12oL;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12oL;->LLJJIJI:[LX/12oL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12oL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/12oL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12oL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12oL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12oL;
    .locals 1

    const-class v0, LX/12oL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12oL;

    return-object v0
.end method

.method public static values()[LX/12oL;
    .locals 1

    sget-object v0, LX/12oL;->LLJJIJI:[LX/12oL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12oL;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12oL;->LL:Ljava/lang/String;

    return-object v0
.end method
