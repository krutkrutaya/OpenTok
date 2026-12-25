.class public final enum LX/1JZQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JZQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEANS_ARTIFACTS:LX/1JZQ;

.field public static final enum BEANS_AVATAR:LX/1JZQ;

.field public static final enum BOMB:LX/1JZQ;

.field public static final Companion:LX/1JZj;

.field public static final enum FINISH:LX/1JZQ;

.field public static final enum INITIATE:LX/1JZQ;

.field public static final synthetic LLJJIJI:[LX/1JZQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REPLY:LX/1JZQ;

.field public static final enum SCORE_CHANGE:LX/1JZQ;

.field public static final enum SETTLE_END:LX/1JZQ;

.field public static final enum SETTLE_START:LX/1JZQ;

.field public static final enum START:LX/1JZQ;

.field public static final enum SWITCH_TURN:LX/1JZQ;

.field public static final enum UNKNOWN:LX/1JZQ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1JZQ;

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1JZQ;->UNKNOWN:LX/1JZQ;

    new-instance v13, LX/1JZQ;

    const-string v1, "INITIATE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1JZQ;->INITIATE:LX/1JZQ;

    new-instance v12, LX/1JZQ;

    const-string v2, "REPLY"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1JZQ;->REPLY:LX/1JZQ;

    new-instance v11, LX/1JZQ;

    const-string v2, "START"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1JZQ;->START:LX/1JZQ;

    new-instance v10, LX/1JZQ;

    const-string v2, "SETTLE_START"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1JZQ;->SETTLE_START:LX/1JZQ;

    new-instance v9, LX/1JZQ;

    const-string v2, "SETTLE_END"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1JZQ;->SETTLE_END:LX/1JZQ;

    new-instance v8, LX/1JZQ;

    const-string v2, "SCORE_CHANGE"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1JZQ;->SCORE_CHANGE:LX/1JZQ;

    new-instance v7, LX/1JZQ;

    const-string v2, "FINISH"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JZQ;->FINISH:LX/1JZQ;

    new-instance v6, LX/1JZQ;

    const-string v2, "SWITCH_TURN"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1JZQ;->SWITCH_TURN:LX/1JZQ;

    new-instance v5, LX/1JZQ;

    const-string v2, "BOMB"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JZQ;->BOMB:LX/1JZQ;

    new-instance v4, LX/1JZQ;

    const-string v2, "BEANS_ARTIFACTS"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1, v1}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1JZQ;->BEANS_ARTIFACTS:LX/1JZQ;

    new-instance v3, LX/1JZQ;

    const-string v1, "BEANS_AVATAR"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2, v2}, LX/1JZQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JZQ;->BEANS_AVATAR:LX/1JZQ;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1JZQ;

    aput-object v15, v1, v14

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

    sput-object v1, LX/1JZQ;->LLJJIJI:[LX/1JZQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JZQ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1JZj;

    invoke-direct {v0}, LX/1JZj;-><init>()V

    sput-object v0, LX/1JZQ;->Companion:LX/1JZj;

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

    iput p3, p0, LX/1JZQ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JZQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JZQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getTypeFromInt(Ljava/lang/Integer;)LX/1JZQ;
    .locals 1

    sget-object v0, LX/1JZQ;->Companion:LX/1JZj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1JZj;->LIZ(Ljava/lang/Integer;)LX/1JZQ;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JZQ;
    .locals 1

    const-class v0, LX/1JZQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JZQ;

    return-object v0
.end method

.method public static values()[LX/1JZQ;
    .locals 1

    sget-object v0, LX/1JZQ;->LLJJIJI:[LX/1JZQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JZQ;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1JZQ;->LL:I

    return v0
.end method
