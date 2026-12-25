.class public final enum LX/0JTg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JTg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

.field public static final enum DEFAULT:LX/0JTg;

.field public static final enum FIRST_COMMENT_MILESTONE:LX/0JTg;

.field public static final synthetic LLJJIJI:[LX/0JTg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0JTg;

    const-string v0, "DEFAULT"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/0JTg;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0JTg;->DEFAULT:LX/0JTg;

    new-instance v5, LX/0JTg;

    const-string v1, "FIRST_COMMENT_MILESTONE"

    const/4 v4, 0x1

    const/4 v0, 0x5

    invoke-direct {v5, v1, v4, v0}, LX/0JTg;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0JTg;->FIRST_COMMENT_MILESTONE:LX/0JTg;

    new-instance v3, LX/0JTg;

    const-string v1, "AUTHOR_SIDE_FIRST_COMMENT"

    const/4 v2, 0x2

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, LX/0JTg;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0JTg;->AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0JTg;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0JTg;->LLJJIJI:[LX/0JTg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JTg;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0JTg;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JTg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JTg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JTg;
    .locals 1

    const-class v0, LX/0JTg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JTg;

    return-object v0
.end method

.method public static values()[LX/0JTg;
    .locals 1

    sget-object v0, LX/0JTg;->LLJJIJI:[LX/0JTg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JTg;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0JTg;->LL:I

    return v0
.end method
