.class public final enum LX/0pPl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pN7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pPl;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0pPl;

.field public static final enum MAIN_CHAIN:LX/0pPl;

.field public static final enum SELFSIDE_RENDER_CHAIN:LX/0pPl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0pPl;

    const-string v0, "MAIN_CHAIN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0pPl;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pPl;->MAIN_CHAIN:LX/0pPl;

    new-instance v2, LX/0pPl;

    const-string v0, "SELFSIDE_RENDER_CHAIN"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0pPl;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pPl;->SELFSIDE_RENDER_CHAIN:LX/0pPl;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0pPl;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pPl;->LLJJIJI:[LX/0pPl;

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

    iput p3, p0, LX/0pPl;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pPl;
    .locals 1

    const-class v0, LX/0pPl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pPl;

    return-object v0
.end method

.method public static values()[LX/0pPl;
    .locals 1

    sget-object v0, LX/0pPl;->LLJJIJI:[LX/0pPl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pPl;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0pPm;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "UNKNOWN"

    return-object v0

    :cond_0
    const-string v0, "SELFSIDE_RENDER_CHAIN"

    return-object v0

    :cond_1
    const-string v0, "MAIN_CHAIN"

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, LX/0pPl;->LL:I

    return v0
.end method
