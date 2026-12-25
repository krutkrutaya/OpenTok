.class public final enum LX/0dd6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dd6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0dd6;

.field public static final enum WAVE_NET_CANCELED:LX/0dd6;

.field public static final enum WAVE_NET_FAILED:LX/0dd6;

.field public static final enum WAVE_NET_SUCCESS:LX/0dd6;

.field public static final enum WAVE_NET_TIMEOUT:LX/0dd6;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [LX/0dd6;

    new-instance v3, LX/0dd6;

    const-string v2, "WAVE_NET_FAILED"

    const-string v1, "wave_net_failed"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0dd6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dd6;->WAVE_NET_FAILED:LX/0dd6;

    aput-object v3, v4, v0

    new-instance v3, LX/0dd6;

    const-string v2, "WAVE_NET_SUCCESS"

    const-string v1, "wave_net_success"

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, LX/0dd6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dd6;->WAVE_NET_SUCCESS:LX/0dd6;

    aput-object v3, v4, v0

    new-instance v3, LX/0dd6;

    const-string v2, "WAVE_NET_CANCELED"

    const-string v1, "wave_net_canceled"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0, v1}, LX/0dd6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dd6;->WAVE_NET_CANCELED:LX/0dd6;

    aput-object v3, v4, v0

    new-instance v3, LX/0dd6;

    const-string v2, "WAVE_NET_TIMEOUT"

    const-string v1, "wave_net_timeout"

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0, v1}, LX/0dd6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dd6;->WAVE_NET_TIMEOUT:LX/0dd6;

    aput-object v3, v4, v0

    sput-object v4, LX/0dd6;->LLJJIJI:[LX/0dd6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dd6;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dd6;
    .locals 1

    const-class v0, LX/0dd6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dd6;

    return-object v0
.end method

.method public static values()[LX/0dd6;
    .locals 1

    sget-object v0, LX/0dd6;->LLJJIJI:[LX/0dd6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dd6;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dd6;->LL:Ljava/lang/String;

    return-object v0
.end method
