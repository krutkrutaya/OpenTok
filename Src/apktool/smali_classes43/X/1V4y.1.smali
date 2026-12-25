.class public final enum LX/1V4y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V4u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1V4y;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1V4y;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUTE_AUDIO:LX/1V4y;

.field public static final enum WATER_MARK:LX/1V4y;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1V4y;

    const-string v1, "WATER_MARK"

    const/4 v4, 0x0

    const-string v0, "ve plugin error for water mark"

    invoke-direct {v5, v1, v4, v0}, LX/1V4y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1V4y;->WATER_MARK:LX/1V4y;

    new-instance v3, LX/1V4y;

    const-string v1, "MUTE_AUDIO"

    const/4 v2, 0x1

    const-string v0, "ve plugin error for mute audio"

    invoke-direct {v3, v1, v2, v0}, LX/1V4y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1V4y;->MUTE_AUDIO:LX/1V4y;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1V4y;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1V4y;->LLJJIJI:[LX/1V4y;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1V4y;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1V4y;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1V4y;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1V4y;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1V4y;
    .locals 1

    const-class v0, LX/1V4y;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1V4y;

    return-object v0
.end method

.method public static values()[LX/1V4y;
    .locals 1

    sget-object v0, LX/1V4y;->LLJJIJI:[LX/1V4y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1V4y;

    return-object v0
.end method


# virtual methods
.method public final getLogName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1V4y;->LL:Ljava/lang/String;

    return-object v0
.end method
