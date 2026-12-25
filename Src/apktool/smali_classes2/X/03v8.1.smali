.class public final enum LX/03v8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03v8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONNECTED:LX/03v8;

.field public static final enum CONNECTING:LX/03v8;

.field public static final enum CONNECTION_UNKNOWN:LX/03v8;

.field public static final enum CONNECT_CLOSED:LX/03v8;

.field public static final enum CONNECT_FAILED:LX/03v8;

.field public static final synthetic LLJJIJI:[LX/03v8;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/03v8;

    const-string v0, "CONNECTION_UNKNOWN"

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {v11, v0, v10, v9}, LX/03v8;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    new-instance v8, LX/03v8;

    const-string v0, "CONNECTING"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v9, v7}, LX/03v8;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/03v8;->CONNECTING:LX/03v8;

    new-instance v6, LX/03v8;

    const-string v0, "CONNECT_FAILED"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, LX/03v8;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/03v8;->CONNECT_FAILED:LX/03v8;

    new-instance v4, LX/03v8;

    const/16 v1, 0x8

    const-string v0, "CONNECT_CLOSED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v1}, LX/03v8;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/03v8;->CONNECT_CLOSED:LX/03v8;

    new-instance v2, LX/03v8;

    const-string v1, "CONNECTED"

    const/16 v0, 0x10

    invoke-direct {v2, v1, v5, v0}, LX/03v8;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/03v8;->CONNECTED:LX/03v8;

    const/4 v0, 0x5

    new-array v0, v0, [LX/03v8;

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v3

    aput-object v2, v0, v5

    sput-object v0, LX/03v8;->LLJJIJI:[LX/03v8;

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

    iput p3, p0, LX/03v8;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03v8;
    .locals 1

    const-class v0, LX/03v8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03v8;

    return-object v0
.end method

.method public static values()[LX/03v8;
    .locals 1

    sget-object v0, LX/03v8;->LLJJIJI:[LX/03v8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03v8;

    return-object v0
.end method


# virtual methods
.method public getTypeValue()I
    .locals 1

    iget v0, p0, LX/03v8;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConnectionState{State="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/03v8;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
