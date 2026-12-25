.class public final enum Lcom/ss/mediakit/net/APPNetworkState$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/mediakit/net/APPNetworkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/mediakit/net/APPNetworkState$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/mediakit/net/APPNetworkState$Status;

.field public static final enum FAKE:Lcom/ss/mediakit/net/APPNetworkState$Status;

.field public static final enum NOT_AVAILABLE:Lcom/ss/mediakit/net/APPNetworkState$Status;

.field public static final enum STRONG:Lcom/ss/mediakit/net/APPNetworkState$Status;

.field public static final enum UNKNOWN:Lcom/ss/mediakit/net/APPNetworkState$Status;

.field public static final enum WEAK:Lcom/ss/mediakit/net/APPNetworkState$Status;


# instance fields
.field public final int32Value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/mediakit/net/APPNetworkState$Status;

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v1}, Lcom/ss/mediakit/net/APPNetworkState$Status;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/mediakit/net/APPNetworkState$Status;->UNKNOWN:Lcom/ss/mediakit/net/APPNetworkState$Status;

    new-instance v8, Lcom/ss/mediakit/net/APPNetworkState$Status;

    const-string v0, "NOT_AVAILABLE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v9}, Lcom/ss/mediakit/net/APPNetworkState$Status;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/mediakit/net/APPNetworkState$Status;->NOT_AVAILABLE:Lcom/ss/mediakit/net/APPNetworkState$Status;

    new-instance v6, Lcom/ss/mediakit/net/APPNetworkState$Status;

    const-string v0, "FAKE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v7}, Lcom/ss/mediakit/net/APPNetworkState$Status;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/mediakit/net/APPNetworkState$Status;->FAKE:Lcom/ss/mediakit/net/APPNetworkState$Status;

    new-instance v4, Lcom/ss/mediakit/net/APPNetworkState$Status;

    const-string v0, "WEAK"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v5}, Lcom/ss/mediakit/net/APPNetworkState$Status;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/mediakit/net/APPNetworkState$Status;->WEAK:Lcom/ss/mediakit/net/APPNetworkState$Status;

    new-instance v2, Lcom/ss/mediakit/net/APPNetworkState$Status;

    const-string v0, "STRONG"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/ss/mediakit/net/APPNetworkState$Status;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/mediakit/net/APPNetworkState$Status;->STRONG:Lcom/ss/mediakit/net/APPNetworkState$Status;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/mediakit/net/APPNetworkState$Status;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->$VALUES:[Lcom/ss/mediakit/net/APPNetworkState$Status;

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

    iput p3, p0, Lcom/ss/mediakit/net/APPNetworkState$Status;->int32Value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/mediakit/net/APPNetworkState$Status;
    .locals 1

    const-class v0, Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/mediakit/net/APPNetworkState$Status;

    return-object v0
.end method

.method public static values()[Lcom/ss/mediakit/net/APPNetworkState$Status;
    .locals 1

    sget-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->$VALUES:[Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/mediakit/net/APPNetworkState$Status;

    return-object v0
.end method


# virtual methods
.method public toInt32Value()I
    .locals 1

    iget v0, p0, Lcom/ss/mediakit/net/APPNetworkState$Status;->int32Value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
