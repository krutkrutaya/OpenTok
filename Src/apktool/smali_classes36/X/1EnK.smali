.class public final enum LX/1EnK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EnK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CRITICAL_ERROR:LX/1EnK;

.field public static final Companion:LX/1EnL;

.field public static final synthetic LLJJIJI:[LX/1EnK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/1EnK;

.field public static final enum TIMEOUT:LX/1EnK;

.field public static final enum UNKNOWN:LX/1EnK;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1EnK;

    const-string v1, "UNKNOWN"

    const/4 v8, 0x0

    const/4 v0, -0x2

    invoke-direct {v9, v1, v8, v0}, LX/1EnK;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1EnK;->UNKNOWN:LX/1EnK;

    new-instance v7, LX/1EnK;

    const-string v0, "SUCCESS"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v8}, LX/1EnK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EnK;->SUCCESS:LX/1EnK;

    new-instance v5, LX/1EnK;

    const-string v1, "CRITICAL_ERROR"

    const/4 v4, 0x2

    const/4 v0, -0x1

    invoke-direct {v5, v1, v4, v0}, LX/1EnK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EnK;->CRITICAL_ERROR:LX/1EnK;

    new-instance v3, LX/1EnK;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x3

    const/16 v0, 0x198

    invoke-direct {v3, v1, v2, v0}, LX/1EnK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EnK;->TIMEOUT:LX/1EnK;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1EnK;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EnK;->LLJJIJI:[LX/1EnK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EnK;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1EnL;

    invoke-direct {v0}, LX/1EnL;-><init>()V

    sput-object v0, LX/1EnK;->Companion:LX/1EnL;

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

    iput p3, p0, LX/1EnK;->LL:I

    return-void
.end method

.method public static final fromCode(I)LX/1EnK;
    .locals 2

    sget-object v0, LX/1EnK;->Companion:LX/1EnL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1EnK;->SUCCESS:LX/1EnK;

    invoke-virtual {v1}, LX/1EnK;->getCode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/1EnK;->TIMEOUT:LX/1EnK;

    invoke-virtual {v1}, LX/1EnK;->getCode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/1EnK;->CRITICAL_ERROR:LX/1EnK;

    invoke-virtual {v1}, LX/1EnK;->getCode()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/1EnK;->UNKNOWN:LX/1EnK;

    :cond_0
    return-object v1
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EnK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EnK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EnK;
    .locals 1

    const-class v0, LX/1EnK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EnK;

    return-object v0
.end method

.method public static values()[LX/1EnK;
    .locals 1

    sget-object v0, LX/1EnK;->LLJJIJI:[LX/1EnK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EnK;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1EnK;->LL:I

    return v0
.end method
