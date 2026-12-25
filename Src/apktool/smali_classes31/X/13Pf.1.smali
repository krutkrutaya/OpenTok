.class public final enum LX/13Pf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13Pf;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/13Pf;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_FAILED:LX/13Pf;

.field public static final enum MEMORY_WARNING:LX/13Pf;

.field public static final enum NOT_INTERESTED:LX/13Pf;

.field public static final enum NOT_READY:LX/13Pf;

.field public static final enum REFRESH:LX/13Pf;

.field public static final enum SWIPE_UP_COUNT_OVER:LX/13Pf;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/13Pf;

    const-string v1, "NOT_READY"

    const/4 v12, 0x0

    const-string v0, "not_ready"

    invoke-direct {v13, v1, v12, v0}, LX/13Pf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/13Pf;->NOT_READY:LX/13Pf;

    new-instance v11, LX/13Pf;

    const-string v1, "LOAD_FAILED"

    const/4 v10, 0x1

    const-string v0, "load_failed"

    invoke-direct {v11, v1, v10, v0}, LX/13Pf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/13Pf;->LOAD_FAILED:LX/13Pf;

    new-instance v9, LX/13Pf;

    const-string v1, "MEMORY_WARNING"

    const/4 v8, 0x2

    const-string v0, "memory_warning"

    invoke-direct {v9, v1, v8, v0}, LX/13Pf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/13Pf;->MEMORY_WARNING:LX/13Pf;

    new-instance v7, LX/13Pf;

    const-string v1, "REFRESH"

    const/4 v6, 0x3

    const-string v0, "refresh"

    invoke-direct {v7, v1, v6, v0}, LX/13Pf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/13Pf;->REFRESH:LX/13Pf;

    new-instance v5, LX/13Pf;

    const-string v1, "SWIPE_UP_COUNT_OVER"

    const/4 v4, 0x4

    const-string v0, "swipe_up_count_over"

    invoke-direct {v5, v1, v4, v0}, LX/13Pf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13Pf;->SWIPE_UP_COUNT_OVER:LX/13Pf;

    new-instance v3, LX/13Pf;

    const-string v1, "NOT_INTERESTED"

    const/4 v2, 0x5

    const-string v0, "not_interested"

    invoke-direct {v3, v1, v2, v0}, LX/13Pf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13Pf;->NOT_INTERESTED:LX/13Pf;

    const/4 v0, 0x6

    new-array v1, v0, [LX/13Pf;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13Pf;->LLJJIJI:[LX/13Pf;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13Pf;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/13Pf;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13Pf;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13Pf;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13Pf;
    .locals 1

    const-class v0, LX/13Pf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13Pf;

    return-object v0
.end method

.method public static values()[LX/13Pf;
    .locals 1

    sget-object v0, LX/13Pf;->LLJJIJI:[LX/13Pf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13Pf;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Pf;->LL:Ljava/lang/String;

    return-object v0
.end method
