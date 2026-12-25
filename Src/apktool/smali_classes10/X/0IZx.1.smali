.class public final enum LX/0IZx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IZx;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0IZx;

.field public static final enum LOW_LATENCY:LX/0IZx;

.field public static final enum NORMAL:LX/0IZx;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0IZx;

    const-string v0, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/0IZx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0IZx;->NORMAL:LX/0IZx;

    new-instance v2, LX/0IZx;

    const-string v0, "LOW_LATENCY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/0IZx;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0IZx;->LOW_LATENCY:LX/0IZx;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0IZx;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0IZx;->LL:[LX/0IZx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static isLowLatencyMode(LX/0IZx;)Z
    .locals 1

    sget-object v0, LX/0IZx;->LOW_LATENCY:LX/0IZx;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IZx;
    .locals 1

    const-class v0, LX/0IZx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IZx;

    return-object v0
.end method

.method public static values()[LX/0IZx;
    .locals 1

    sget-object v0, LX/0IZx;->LL:[LX/0IZx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IZx;

    return-object v0
.end method
