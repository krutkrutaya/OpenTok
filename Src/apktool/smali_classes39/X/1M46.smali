.class public final enum LX/1M46;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1M46;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FANS:LX/1M46;

.field public static final enum FOLLOWING:LX/1M46;

.field public static final synthetic LLJJIJI:[LX/1M46;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER_FANS:LX/1M46;

.field public static final enum OTHER_FOLLOWING:LX/1M46;

.field public static final enum SCHOOL:LX/1M46;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1M46;

    const-string v1, "FANS"

    const/4 v10, 0x0

    const-string v0, "fans"

    invoke-direct {v11, v1, v10, v0}, LX/1M46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1M46;->FANS:LX/1M46;

    new-instance v9, LX/1M46;

    const-string v1, "OTHER_FANS"

    const/4 v8, 0x1

    const-string v0, "other_fans"

    invoke-direct {v9, v1, v8, v0}, LX/1M46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1M46;->OTHER_FANS:LX/1M46;

    new-instance v7, LX/1M46;

    const-string v1, "FOLLOWING"

    const/4 v6, 0x2

    const-string v0, "following_list"

    invoke-direct {v7, v1, v6, v0}, LX/1M46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1M46;->FOLLOWING:LX/1M46;

    new-instance v5, LX/1M46;

    const-string v1, "OTHER_FOLLOWING"

    const/4 v4, 0x3

    const-string v0, "other_following"

    invoke-direct {v5, v1, v4, v0}, LX/1M46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1M46;->OTHER_FOLLOWING:LX/1M46;

    new-instance v3, LX/1M46;

    const-string v1, "SCHOOL"

    const/4 v2, 0x4

    const-string v0, "school"

    invoke-direct {v3, v1, v2, v0}, LX/1M46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1M46;->SCHOOL:LX/1M46;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1M46;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1M46;->LLJJIJI:[LX/1M46;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1M46;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1M46;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1M46;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1M46;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1M46;
    .locals 1

    const-class v0, LX/1M46;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1M46;

    return-object v0
.end method

.method public static values()[LX/1M46;
    .locals 1

    sget-object v0, LX/1M46;->LLJJIJI:[LX/1M46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1M46;

    return-object v0
.end method


# virtual methods
.method public final getMobString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1M46;->LL:Ljava/lang/String;

    return-object v0
.end method
