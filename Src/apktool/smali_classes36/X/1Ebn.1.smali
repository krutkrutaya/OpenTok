.class public final enum LX/1Ebn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ebn;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1Ebn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW:LX/1Ebn;

.field public static final enum OLD:LX/1Ebn;


# instance fields
.field public LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Ebn;

    const-string v2, "OLD"

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v6, v2, v5, v0, v1}, LX/1Ebn;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/1Ebn;->OLD:LX/1Ebn;

    new-instance v4, LX/1Ebn;

    const-string v3, "NEW"

    const/4 v2, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v4, v3, v2, v0, v1}, LX/1Ebn;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/1Ebn;->NEW:LX/1Ebn;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Ebn;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1Ebn;->LLJJIJI:[LX/1Ebn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ebn;->LLJJIJIIJIL:LX/02yl;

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

    iput-wide p3, p0, LX/1Ebn;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ebn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ebn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ebn;
    .locals 1

    const-class v0, LX/1Ebn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ebn;

    return-object v0
.end method

.method public static values()[LX/1Ebn;
    .locals 1

    sget-object v0, LX/1Ebn;->LLJJIJI:[LX/1Ebn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ebn;

    return-object v0
.end method


# virtual methods
.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, LX/1Ebn;->LL:J

    return-wide v0
.end method

.method public final setVersion(J)V
    .locals 0

    iput-wide p1, p0, LX/1Ebn;->LL:J

    return-void
.end method
