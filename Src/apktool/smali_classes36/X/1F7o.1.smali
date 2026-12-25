.class public final enum LX/1F7o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1F7o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/1F7o;

.field public static final Companion:LX/1F7p;

.field public static final enum FAILED:LX/1F7o;

.field public static final enum IDLE:LX/1F7o;

.field public static final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1F7o;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/1F7o;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RUNNING:LX/1F7o;

.field public static final enum SKIPPED:LX/1F7o;

.field public static final enum SUCCESS:LX/1F7o;

.field public static final enum TIMEOUT:LX/1F7o;

.field public static final enum WAITING_ACTIVATION:LX/1F7o;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1F7o;

    const-string v0, "IDLE"

    const/4 v12, 0x0

    invoke-direct {v15, v0, v12}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1F7o;->IDLE:LX/1F7o;

    new-instance v14, LX/1F7o;

    const-string v0, "WAITING_ACTIVATION"

    const/4 v11, 0x1

    invoke-direct {v14, v0, v11}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1F7o;->WAITING_ACTIVATION:LX/1F7o;

    new-instance v0, LX/1F7o;

    const-string v1, "RUNNING"

    const/4 v10, 0x2

    invoke-direct {v0, v1, v10}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1F7o;->RUNNING:LX/1F7o;

    new-instance v9, LX/1F7o;

    const-string v1, "SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v9, v1, v8}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1F7o;->SUCCESS:LX/1F7o;

    new-instance v7, LX/1F7o;

    const-string v1, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v7, v1, v6}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1F7o;->FAILED:LX/1F7o;

    new-instance v5, LX/1F7o;

    const-string v1, "SKIPPED"

    const/4 v13, 0x5

    invoke-direct {v5, v1, v13}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1F7o;->SKIPPED:LX/1F7o;

    new-instance v4, LX/1F7o;

    const-string v2, "TIMEOUT"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1F7o;->TIMEOUT:LX/1F7o;

    new-instance v3, LX/1F7o;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/1F7o;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1F7o;->CANCELLED:LX/1F7o;

    const/16 v1, 0x8

    new-array v1, v1, [LX/1F7o;

    aput-object v15, v1, v12

    aput-object v14, v1, v11

    aput-object v0, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v13

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1F7o;->LLJJIJI:[LX/1F7o;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1F7o;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1F7p;

    invoke-direct {v0}, LX/1F7p;-><init>()V

    sput-object v0, LX/1F7o;->Companion:LX/1F7p;

    new-array v0, v13, [LX/1F7o;

    aput-object v9, v0, v12

    aput-object v7, v0, v11

    aput-object v5, v0, v10

    aput-object v4, v0, v8

    aput-object v3, v0, v6

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1F7o;->LL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1F7o;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1F7o;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1F7o;
    .locals 1

    const-class v0, LX/1F7o;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1F7o;

    return-object v0
.end method

.method public static values()[LX/1F7o;
    .locals 1

    sget-object v0, LX/1F7o;->LLJJIJI:[LX/1F7o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1F7o;

    return-object v0
.end method


# virtual methods
.method public final isTerminal()Z
    .locals 1

    sget-object v0, LX/1F7o;->LL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
