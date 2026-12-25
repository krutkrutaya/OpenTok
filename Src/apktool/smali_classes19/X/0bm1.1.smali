.class public final enum LX/0bm1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0bm1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_LIVE_PROGRESS_CHANGE:LX/0bm1;

.field public static final synthetic LLJJIJI:[LX/0bm1;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0bm1;

    invoke-direct {v2}, LX/0bm1;-><init>()V

    sput-object v2, LX/0bm1;->AI_LIVE_PROGRESS_CHANGE:LX/0bm1;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0bm1;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0bm1;->LLJJIJI:[LX/0bm1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0bm1;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AI_LIVE_PROGRESS_CHANGE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "ai_alive_progress_change"

    iput-object v0, p0, LX/0bm1;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0bm1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0bm1;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bm1;
    .locals 1

    const-class v0, LX/0bm1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bm1;

    return-object v0
.end method

.method public static values()[LX/0bm1;
    .locals 1

    sget-object v0, LX/0bm1;->LLJJIJI:[LX/0bm1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bm1;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bm1;->LL:Ljava/lang/String;

    return-object v0
.end method
