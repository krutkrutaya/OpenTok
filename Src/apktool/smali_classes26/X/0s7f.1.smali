.class public final enum LX/0s7f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0s7f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FOLLOW_GUIDE_ACTION:LX/0s7f;

.field public static final enum FOLLOW_GUIDE_NORMAL:LX/0s7f;

.field public static final synthetic LLJJIJI:[LX/0s7f;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0s7f;

    const-string v1, "FOLLOW_GUIDE_NORMAL"

    const/4 v4, 0x0

    const-string v0, "follow_guide_normal"

    invoke-direct {v5, v1, v4, v0}, LX/0s7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0s7f;->FOLLOW_GUIDE_NORMAL:LX/0s7f;

    new-instance v3, LX/0s7f;

    const-string v1, "FOLLOW_GUIDE_ACTION"

    const/4 v2, 0x1

    const-string v0, "follow_guide_action"

    invoke-direct {v3, v1, v2, v0}, LX/0s7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0s7f;->FOLLOW_GUIDE_ACTION:LX/0s7f;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0s7f;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0s7f;->LLJJIJI:[LX/0s7f;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0s7f;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0s7f;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0s7f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0s7f;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0s7f;
    .locals 1

    const-class v0, LX/0s7f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0s7f;

    return-object v0
.end method

.method public static values()[LX/0s7f;
    .locals 1

    sget-object v0, LX/0s7f;->LLJJIJI:[LX/0s7f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0s7f;

    return-object v0
.end method


# virtual methods
.method public final getStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s7f;->LL:Ljava/lang/String;

    return-object v0
.end method
