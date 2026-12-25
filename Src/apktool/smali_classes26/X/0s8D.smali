.class public final enum LX/0s8D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0s8D;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0s8C;

.field public static final synthetic LLJJIJI:[LX/0s8D;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0s8D;

.field public static final enum READY:LX/0s8D;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0s8D;

    const-string v0, "NONE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/0s8D;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0s8D;->NONE:LX/0s8D;

    new-instance v3, LX/0s8D;

    const-string v1, "READY"

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, LX/0s8D;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0s8D;->READY:LX/0s8D;

    new-array v1, v0, [LX/0s8D;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0s8D;->LLJJIJI:[LX/0s8D;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0s8D;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0s8C;

    invoke-direct {v0}, LX/0s8C;-><init>()V

    sput-object v0, LX/0s8D;->Companion:LX/0s8C;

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

    iput p3, p0, LX/0s8D;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0s8D;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0s8D;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0s8D;
    .locals 1

    const-class v0, LX/0s8D;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0s8D;

    return-object v0
.end method

.method public static values()[LX/0s8D;
    .locals 1

    sget-object v0, LX/0s8D;->LLJJIJI:[LX/0s8D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0s8D;

    return-object v0
.end method


# virtual methods
.method public final getServerValue()I
    .locals 1

    iget v0, p0, LX/0s8D;->LL:I

    return v0
.end method
