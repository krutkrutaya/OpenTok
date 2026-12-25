.class public final enum LX/141w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/141w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/141w;

.field public static final enum FYP_POP_UP:LX/141w;

.field public static final enum INBOX_POP_UP:LX/141w;

.field public static final synthetic LLJJIJI:[LX/141w;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN:LX/141w;

.field public static final enum LOGOUT:LX/141w;

.field public static final enum PROFILE_POP_UP:LX/141w;

.field public static final enum REFRESH:LX/141w;

.field public static final enum SETTING:LX/141w;

.field public static final enum SIGN_UP:LX/141w;

.field public static final enum SMART_LOCK:LX/141w;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/141w;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/141w;->DEFAULT:LX/141w;

    new-instance v13, LX/141w;

    const-string v0, "LOGIN"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/141w;->LOGIN:LX/141w;

    new-instance v11, LX/141w;

    const-string v0, "SIGN_UP"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/141w;->SIGN_UP:LX/141w;

    new-instance v9, LX/141w;

    const-string v1, "SETTING"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/141w;->SETTING:LX/141w;

    new-instance v8, LX/141w;

    const-string v2, "FYP_POP_UP"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1, v1}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/141w;->FYP_POP_UP:LX/141w;

    new-instance v7, LX/141w;

    const-string v2, "INBOX_POP_UP"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1, v1}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/141w;->INBOX_POP_UP:LX/141w;

    new-instance v6, LX/141w;

    const-string v2, "PROFILE_POP_UP"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1, v1}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/141w;->PROFILE_POP_UP:LX/141w;

    new-instance v5, LX/141w;

    const-string v2, "LOGOUT"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1, v1}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/141w;->LOGOUT:LX/141w;

    new-instance v4, LX/141w;

    const-string v2, "SMART_LOCK"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1, v1}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/141w;->SMART_LOCK:LX/141w;

    new-instance v3, LX/141w;

    const-string v1, "REFRESH"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v2}, LX/141w;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/141w;->REFRESH:LX/141w;

    const/16 v1, 0xa

    new-array v1, v1, [LX/141w;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/141w;->LLJJIJI:[LX/141w;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/141w;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/141w;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/141w;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/141w;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/141w;
    .locals 1

    const-class v0, LX/141w;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/141w;

    return-object v0
.end method

.method public static values()[LX/141w;
    .locals 1

    sget-object v0, LX/141w;->LLJJIJI:[LX/141w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/141w;

    return-object v0
.end method


# virtual methods
.method public final getServerCode()I
    .locals 1

    iget v0, p0, LX/141w;->LL:I

    return v0
.end method
