.class public final enum LX/1Ou0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ou6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ou0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAILED:LX/1Ou0;

.field public static final synthetic LL:[LX/1Ou0;

.field public static final enum RUNNING:LX/1Ou0;

.field public static final enum SUCCESS:LX/1Ou0;


# instance fields
.field public final mStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Ou0;

    const-string v0, "RUNNING"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1Ou0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Ou0;->RUNNING:LX/1Ou0;

    new-instance v5, LX/1Ou0;

    const-string v0, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1Ou0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Ou0;->SUCCESS:LX/1Ou0;

    new-instance v3, LX/1Ou0;

    const/4 v2, -0x1

    const-string v0, "FAILED"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/1Ou0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Ou0;->FAILED:LX/1Ou0;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Ou0;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1Ou0;->LL:[LX/1Ou0;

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

    iput p3, p0, LX/1Ou0;->mStatus:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ou0;
    .locals 1

    const-class v0, LX/1Ou0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ou0;

    return-object v0
.end method

.method public static values()[LX/1Ou0;
    .locals 1

    sget-object v0, LX/1Ou0;->LL:[LX/1Ou0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ou0;

    return-object v0
.end method
