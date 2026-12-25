.class public final enum LX/1BSh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IqL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BSh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT:LX/1BSh;

.field public static final enum COVER:LX/1BSh;

.field public static final enum DEFAULT:LX/1BSh;

.field public static final enum DISLIKE:LX/1BSh;

.field public static final enum FAVORITE:LX/1BSh;

.field public static final enum FINISH:LX/1BSh;

.field public static final enum FOLLOW:LX/1BSh;

.field public static final enum HEAD:LX/1BSh;

.field public static final enum LIKE:LX/1BSh;

.field public static final synthetic LLJJIJI:[LX/1BSh;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SHAREIN:LX/1BSh;

.field public static final enum SHAREOUT:LX/1BSh;

.field public static final enum SHOOT:LX/1BSh;

.field public static final enum SKIP:LX/1BSh;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1BSh;

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v0}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1BSh;->DEFAULT:LX/1BSh;

    new-instance v14, LX/1BSh;

    const-string v2, "FINISH"

    const/4 v1, 0x1

    invoke-direct {v14, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1BSh;->FINISH:LX/1BSh;

    new-instance v13, LX/1BSh;

    const-string v2, "SKIP"

    const/4 v1, 0x2

    invoke-direct {v13, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1BSh;->SKIP:LX/1BSh;

    new-instance v12, LX/1BSh;

    const-string v2, "LIKE"

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1BSh;->LIKE:LX/1BSh;

    new-instance v11, LX/1BSh;

    const-string v2, "FOLLOW"

    const/4 v1, 0x4

    invoke-direct {v11, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1BSh;->FOLLOW:LX/1BSh;

    new-instance v10, LX/1BSh;

    const-string v2, "COVER"

    const/4 v1, 0x5

    invoke-direct {v10, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1BSh;->COVER:LX/1BSh;

    new-instance v9, LX/1BSh;

    const-string v2, "HEAD"

    const/4 v1, 0x6

    invoke-direct {v9, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1BSh;->HEAD:LX/1BSh;

    new-instance v8, LX/1BSh;

    const-string v2, "COMMENT"

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1BSh;->COMMENT:LX/1BSh;

    new-instance v7, LX/1BSh;

    const-string v2, "DISLIKE"

    const/16 v1, 0x8

    invoke-direct {v7, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1BSh;->DISLIKE:LX/1BSh;

    new-instance v6, LX/1BSh;

    const-string v2, "SHOOT"

    const/16 v1, 0x9

    invoke-direct {v6, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1BSh;->SHOOT:LX/1BSh;

    new-instance v5, LX/1BSh;

    const-string v2, "SHAREIN"

    const/16 v1, 0xa

    invoke-direct {v5, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1BSh;->SHAREIN:LX/1BSh;

    new-instance v4, LX/1BSh;

    const-string v2, "SHAREOUT"

    const/16 v1, 0xb

    invoke-direct {v4, v2, v1, v1}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1BSh;->SHAREOUT:LX/1BSh;

    new-instance v3, LX/1BSh;

    const-string v1, "FAVORITE"

    const/16 v2, 0xc

    invoke-direct {v3, v1, v2, v2}, LX/1BSh;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1BSh;->FAVORITE:LX/1BSh;

    const/16 v1, 0xd

    new-array v1, v1, [LX/1BSh;

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1BSh;->LLJJIJI:[LX/1BSh;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1BSh;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1BSh;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1BSh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1BSh;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BSh;
    .locals 1

    const-class v0, LX/1BSh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BSh;

    return-object v0
.end method

.method public static values()[LX/1BSh;
    .locals 1

    sget-object v0, LX/1BSh;->LLJJIJI:[LX/1BSh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BSh;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LX/1BSh;->LL:I

    return v0
.end method
