.class public final enum LX/064Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/065W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/064Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVAILABLE:LX/064Z;

.field public static final enum FAKE:LX/064Z;

.field public static final synthetic LLJJIJI:[LX/064Z;

.field public static final enum NOT_AVAILABLE:LX/064Z;

.field public static final enum UNKNOWN:LX/064Z;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/064Z;

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v1}, LX/064Z;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/064Z;->UNKNOWN:LX/064Z;

    new-instance v6, LX/064Z;

    const-string v0, "NOT_AVAILABLE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v7}, LX/064Z;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    new-instance v4, LX/064Z;

    const-string v0, "AVAILABLE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, LX/064Z;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/064Z;->AVAILABLE:LX/064Z;

    new-instance v2, LX/064Z;

    const-string v0, "FAKE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, LX/064Z;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/064Z;->FAKE:LX/064Z;

    const/4 v0, 0x4

    new-array v0, v0, [LX/064Z;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/064Z;->LLJJIJI:[LX/064Z;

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

    iput p3, p0, LX/064Z;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/064Z;
    .locals 1

    const-class v0, LX/064Z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/064Z;

    return-object v0
.end method

.method public static values()[LX/064Z;
    .locals 1

    sget-object v0, LX/064Z;->LLJJIJI:[LX/064Z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/064Z;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/064Z;->LL:I

    return v0
.end method
