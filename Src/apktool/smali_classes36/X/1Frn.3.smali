.class public final enum LX/1Frn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Frn;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Fro;

.field public static final synthetic LLJJIJI:[LX/1Frn;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_PNS_MANAGED:LX/1Frn;

.field public static final enum PNS_MANAGED:LX/1Frn;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Frn;

    const-string v0, "PNS_MANAGED"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/1Frn;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Frn;->PNS_MANAGED:LX/1Frn;

    new-instance v2, LX/1Frn;

    const-string v1, "NOT_PNS_MANAGED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/1Frn;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Frn;->NOT_PNS_MANAGED:LX/1Frn;

    new-array v1, v0, [LX/1Frn;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/1Frn;->LLJJIJI:[LX/1Frn;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Frn;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Fro;

    invoke-direct {v0}, LX/1Fro;-><init>()V

    sput-object v0, LX/1Frn;->Companion:LX/1Fro;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Frn;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Frn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Frn;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Frn;
    .locals 1

    const-class v0, LX/1Frn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Frn;

    return-object v0
.end method

.method public static values()[LX/1Frn;
    .locals 1

    sget-object v0, LX/1Frn;->LLJJIJI:[LX/1Frn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Frn;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Frn;->LL:I

    return v0
.end method

.method public final isPnsManaged()Z
    .locals 1

    sget-object v0, LX/1Frn;->PNS_MANAGED:LX/1Frn;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
