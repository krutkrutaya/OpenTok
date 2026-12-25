.class public final enum LX/0SBp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SBp;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0SBq;

.field public static final synthetic LLJJIJI:[LX/0SBp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OFF:LX/0SBp;

.field public static final enum ON:LX/0SBp;

.field public static final enum UNKNOWN:LX/0SBp;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0SBp;

    const-string v2, "UNKNOWN"

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v7, v0, v1}, LX/0SBp;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0SBp;->UNKNOWN:LX/0SBp;

    new-instance v6, LX/0SBp;

    const-string v2, "ON"

    const/4 v5, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v6, v2, v5, v0, v1}, LX/0SBp;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0SBp;->ON:LX/0SBp;

    new-instance v4, LX/0SBp;

    const-string v3, "OFF"

    const/4 v2, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v1}, LX/0SBp;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0SBp;->OFF:LX/0SBp;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0SBp;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0SBp;->LLJJIJI:[LX/0SBp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0SBp;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0SBq;

    invoke-direct {v0}, LX/0SBq;-><init>()V

    sput-object v0, LX/0SBp;->Companion:LX/0SBq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0SBp;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0SBp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0SBp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SBp;
    .locals 1

    const-class v0, LX/0SBp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SBp;

    return-object v0
.end method

.method public static values()[LX/0SBp;
    .locals 1

    sget-object v0, LX/0SBp;->LLJJIJI:[LX/0SBp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SBp;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, LX/0SBp;->LL:J

    return-wide v0
.end method

.method public final isOn()Z
    .locals 1

    sget-object v0, LX/0SBp;->ON:LX/0SBp;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
