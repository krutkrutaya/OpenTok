.class public final enum LX/1OLU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OLM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1OLU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR:LX/1OLU;

.field public static final enum FIRST_FRAME:LX/1OLU;

.field public static final enum INITIALIZED:LX/1OLU;

.field public static final synthetic LLJJIJI:[LX/1OLU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PLAYING:LX/1OLU;

.field public static final enum PREPARED:LX/1OLU;

.field public static final enum TRIGGERED:LX/1OLU;

.field public static final enum UNKNOWN:LX/1OLU;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1OLU;

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1OLU;->UNKNOWN:LX/1OLU;

    new-instance v13, LX/1OLU;

    const-string v0, "TRIGGERED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1OLU;->TRIGGERED:LX/1OLU;

    new-instance v11, LX/1OLU;

    const-string v0, "INITIALIZED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1OLU;->INITIALIZED:LX/1OLU;

    new-instance v9, LX/1OLU;

    const-string v0, "PREPARED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1OLU;->PREPARED:LX/1OLU;

    new-instance v7, LX/1OLU;

    const-string v0, "PLAYING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1OLU;->PLAYING:LX/1OLU;

    new-instance v5, LX/1OLU;

    const-string v0, "ERROR"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v4}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1OLU;->ERROR:LX/1OLU;

    new-instance v3, LX/1OLU;

    const-string v0, "FIRST_FRAME"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v2}, LX/1OLU;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1OLU;->FIRST_FRAME:LX/1OLU;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1OLU;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1OLU;->LLJJIJI:[LX/1OLU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1OLU;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1OLU;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1OLU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1OLU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1OLU;
    .locals 1

    const-class v0, LX/1OLU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1OLU;

    return-object v0
.end method

.method public static values()[LX/1OLU;
    .locals 1

    sget-object v0, LX/1OLU;->LLJJIJI:[LX/1OLU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1OLU;

    return-object v0
.end method


# virtual methods
.method public final getState()I
    .locals 1

    iget v0, p0, LX/1OLU;->LL:I

    return v0
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, LX/1OLU;->LL:I

    return-void
.end method
