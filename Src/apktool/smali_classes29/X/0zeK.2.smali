.class public final enum LX/0zeK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zeK;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0zeJ;

.field public static final enum GOOFY_EFFECT:LX/0zeK;

.field public static final synthetic LLJJIJI:[LX/0zeK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/0zeK;

.field public static final enum VICTORY_LAP_FUNNY_EFFECT:LX/0zeK;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0zeK;

    const-string v2, "NORMAL"

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v7, v0, v1}, LX/0zeK;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0zeK;->NORMAL:LX/0zeK;

    new-instance v6, LX/0zeK;

    const-string v2, "VICTORY_LAP_FUNNY_EFFECT"

    const/4 v5, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v6, v2, v5, v0, v1}, LX/0zeK;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0zeK;->VICTORY_LAP_FUNNY_EFFECT:LX/0zeK;

    new-instance v4, LX/0zeK;

    const-string v3, "GOOFY_EFFECT"

    const/4 v2, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v1}, LX/0zeK;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0zeK;->GOOFY_EFFECT:LX/0zeK;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0zeK;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0zeK;->LLJJIJI:[LX/0zeK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zeK;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0zeJ;

    invoke-direct {v0}, LX/0zeJ;-><init>()V

    sput-object v0, LX/0zeK;->Companion:LX/0zeJ;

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

    iput-wide p3, p0, LX/0zeK;->LL:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zeK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zeK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zeK;
    .locals 1

    const-class v0, LX/0zeK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zeK;

    return-object v0
.end method

.method public static values()[LX/0zeK;
    .locals 1

    sget-object v0, LX/0zeK;->LLJJIJI:[LX/0zeK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zeK;

    return-object v0
.end method


# virtual methods
.method public final getWire()J
    .locals 2

    iget-wide v0, p0, LX/0zeK;->LL:J

    return-wide v0
.end method
