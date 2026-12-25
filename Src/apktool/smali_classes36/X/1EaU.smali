.class public final enum LX/1EaU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KU7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EaU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1EaU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ROUND_1:LX/1EaU;

.field public static final enum ROUND_2:LX/1EaU;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1EaU;

    const-string v2, "ROUND_1"

    const/4 v5, 0x0

    const-wide/16 v0, 0x1

    invoke-direct {v6, v2, v5, v0, v1}, LX/1EaU;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/1EaU;->ROUND_1:LX/1EaU;

    new-instance v4, LX/1EaU;

    const-string v3, "ROUND_2"

    const/4 v2, 0x1

    const-wide/16 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v1}, LX/1EaU;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/1EaU;->ROUND_2:LX/1EaU;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1EaU;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1EaU;->LLJJIJI:[LX/1EaU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EaU;->LLJJIJIIJIL:LX/02yl;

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

    iput-wide p3, p0, LX/1EaU;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EaU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EaU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EaU;
    .locals 1

    const-class v0, LX/1EaU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EaU;

    return-object v0
.end method

.method public static values()[LX/1EaU;
    .locals 1

    sget-object v0, LX/1EaU;->LLJJIJI:[LX/1EaU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EaU;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, LX/1EaU;->LL:J

    return-wide v0
.end method
