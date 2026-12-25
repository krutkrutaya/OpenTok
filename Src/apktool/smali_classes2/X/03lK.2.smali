.class public final enum LX/03lK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03lK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:LX/03lK;

.field public static final synthetic LLJJIJI:[LX/03lK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONLY_WIFI:LX/03lK;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/03lK;

    const-string v0, "ONLY_WIFI"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/03lK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/03lK;->ONLY_WIFI:LX/03lK;

    new-instance v3, LX/03lK;

    const-string v0, "ALL"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/03lK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/03lK;->ALL:LX/03lK;

    const/4 v0, 0x2

    new-array v1, v0, [LX/03lK;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/03lK;->LLJJIJI:[LX/03lK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03lK;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/03lK;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/03lK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03lK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03lK;
    .locals 1

    const-class v0, LX/03lK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03lK;

    return-object v0
.end method

.method public static values()[LX/03lK;
    .locals 1

    sget-object v0, LX/03lK;->LLJJIJI:[LX/03lK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03lK;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/03lK;->LL:I

    return v0
.end method
