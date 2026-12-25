.class public final enum LX/0b0G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0b0G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HASHTAG:LX/0b0G;

.field public static final synthetic LLJJIJI:[LX/0b0G;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:C


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0b0G;

    invoke-direct {v2}, LX/0b0G;-><init>()V

    sput-object v2, LX/0b0G;->HASHTAG:LX/0b0G;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0b0G;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0b0G;->LLJJIJI:[LX/0b0G;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0b0G;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "HASHTAG"

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x23

    iput-char v0, p0, LX/0b0G;->LL:C

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0b0G;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0b0G;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b0G;
    .locals 1

    const-class v0, LX/0b0G;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b0G;

    return-object v0
.end method

.method public static values()[LX/0b0G;
    .locals 1

    sget-object v0, LX/0b0G;->LLJJIJI:[LX/0b0G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b0G;

    return-object v0
.end method


# virtual methods
.method public final getValue()C
    .locals 1

    iget-char v0, p0, LX/0b0G;->LL:C

    return v0
.end method
