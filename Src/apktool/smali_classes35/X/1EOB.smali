.class public final enum LX/1EOB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EOB;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1EOE;

.field public static final enum GO_LIVE:LX/1EOB;

.field public static final synthetic LLJJIJI:[LX/1EOB;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1EOB;

    invoke-direct {v2}, LX/1EOB;-><init>()V

    sput-object v2, LX/1EOB;->GO_LIVE:LX/1EOB;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1EOB;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1EOB;->LLJJIJI:[LX/1EOB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EOB;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1EOE;

    invoke-direct {v0}, LX/1EOE;-><init>()V

    sput-object v0, LX/1EOB;->Companion:LX/1EOE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GO_LIVE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, LX/1EOB;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EOB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EOB;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EOB;
    .locals 1

    const-class v0, LX/1EOB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EOB;

    return-object v0
.end method

.method public static values()[LX/1EOB;
    .locals 1

    sget-object v0, LX/1EOB;->LLJJIJI:[LX/1EOB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EOB;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EOB;->LL:I

    return v0
.end method
