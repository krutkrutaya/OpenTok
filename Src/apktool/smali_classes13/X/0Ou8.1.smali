.class public final enum LX/0Ou8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ou8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALARM:LX/0Ou8;

.field public static final enum DIRECT:LX/0Ou8;

.field public static final enum FCM:LX/0Ou8;

.field public static final enum JOB:LX/0Ou8;

.field public static final synthetic LLJJIJIIJIL:[LX/0Ou8;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0Ou8;

    const-string v1, "DIRECT"

    const/4 v10, 0x0

    const-string v0, "direct"

    const/4 v9, 0x1

    invoke-direct {v11, v1, v10, v0, v9}, LX/0Ou8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/0Ou8;->DIRECT:LX/0Ou8;

    new-instance v8, LX/0Ou8;

    const-string v1, "JOB"

    const-string v0, "job"

    const/4 v7, 0x2

    invoke-direct {v8, v1, v9, v0, v7}, LX/0Ou8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0Ou8;->JOB:LX/0Ou8;

    new-instance v6, LX/0Ou8;

    const-string v1, "FCM"

    const-string v0, "fcm"

    const/4 v5, 0x4

    invoke-direct {v6, v1, v7, v0, v5}, LX/0Ou8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0Ou8;->FCM:LX/0Ou8;

    new-instance v4, LX/0Ou8;

    const-string v3, "ALARM"

    const/4 v2, 0x3

    const-string v1, "alarm"

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Ou8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0Ou8;->ALARM:LX/0Ou8;

    new-array v1, v5, [LX/0Ou8;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v2

    sput-object v1, LX/0Ou8;->LLJJIJIIJIL:[LX/0Ou8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ou8;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Ou8;->LL:Ljava/lang/String;

    iput p4, p0, LX/0Ou8;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ou8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ou8;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ou8;
    .locals 1

    const-class v0, LX/0Ou8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ou8;

    return-object v0
.end method

.method public static values()[LX/0Ou8;
    .locals 1

    sget-object v0, LX/0Ou8;->LLJJIJIIJIL:[LX/0Ou8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ou8;

    return-object v0
.end method


# virtual methods
.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ou8;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneBit()I
    .locals 1

    iget v0, p0, LX/0Ou8;->LLJJIJI:I

    return v0
.end method

.method public final isProxy()Z
    .locals 1

    sget-object v0, LX/0Ou8;->DIRECT:LX/0Ou8;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
