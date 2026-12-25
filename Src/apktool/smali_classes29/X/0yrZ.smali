.class public final enum LX/0yrZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yrZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0ypj;

.field public static final enum FINISHED:LX/0yrZ;

.field public static final synthetic LLJJIJI:[LX/0yrZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADING:LX/0yrZ;

.field public static final enum PAUSED:LX/0yrZ;

.field public static final enum RUNNING:LX/0yrZ;

.field public static final enum TERMINATE:LX/0yrZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0yrZ;

    const-string v0, "LOADING"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, LX/0yrZ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0yrZ;->LOADING:LX/0yrZ;

    new-instance v8, LX/0yrZ;

    const-string v0, "RUNNING"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, LX/0yrZ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0yrZ;->RUNNING:LX/0yrZ;

    new-instance v6, LX/0yrZ;

    const-string v0, "PAUSED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v7, v5}, LX/0yrZ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0yrZ;->PAUSED:LX/0yrZ;

    new-instance v4, LX/0yrZ;

    const-string v0, "FINISHED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v5, v3}, LX/0yrZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0yrZ;->FINISHED:LX/0yrZ;

    new-instance v2, LX/0yrZ;

    const-string v1, "TERMINATE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/0yrZ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0yrZ;->TERMINATE:LX/0yrZ;

    new-array v1, v0, [LX/0yrZ;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0yrZ;->LLJJIJI:[LX/0yrZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yrZ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0ypj;

    invoke-direct {v0}, LX/0ypj;-><init>()V

    sput-object v0, LX/0yrZ;->Companion:LX/0ypj;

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

    iput p3, p0, LX/0yrZ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yrZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yrZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yrZ;
    .locals 1

    const-class v0, LX/0yrZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yrZ;

    return-object v0
.end method

.method public static values()[LX/0yrZ;
    .locals 1

    sget-object v0, LX/0yrZ;->LLJJIJI:[LX/0yrZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yrZ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0yrZ;->LL:I

    return v0
.end method

.method public final isActionEnabled()Z
    .locals 1

    sget-object v0, LX/0yrZ;->RUNNING:LX/0yrZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0yrZ;->PAUSED:LX/0yrZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0yrZ;->FINISHED:LX/0yrZ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isFinishedOrTerminal()Z
    .locals 1

    sget-object v0, LX/0yrZ;->FINISHED:LX/0yrZ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0yrZ;->TERMINATE:LX/0yrZ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isRenderable()Z
    .locals 1

    sget-object v0, LX/0yrZ;->TERMINATE:LX/0yrZ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
