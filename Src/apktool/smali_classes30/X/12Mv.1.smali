.class public final enum LX/12Mv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12Mv;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/12NH;

.field public static final enum DEVICE:LX/12Mv;

.field public static final synthetic LLJJIJI:[LX/12Mv;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum USER:LX/12Mv;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/12Mv;

    const-string v1, "DEVICE"

    const/4 v4, 0x0

    const-string v0, "device"

    invoke-direct {v5, v1, v4, v0}, LX/12Mv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12Mv;->DEVICE:LX/12Mv;

    new-instance v3, LX/12Mv;

    const-string v1, "USER"

    const/4 v2, 0x1

    const-string v0, "user"

    invoke-direct {v3, v1, v2, v0}, LX/12Mv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12Mv;->USER:LX/12Mv;

    const/4 v0, 0x2

    new-array v1, v0, [LX/12Mv;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12Mv;->LLJJIJI:[LX/12Mv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12Mv;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/12NH;

    invoke-direct {v0}, LX/12NH;-><init>()V

    sput-object v0, LX/12Mv;->Companion:LX/12NH;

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

    iput-object p3, p0, LX/12Mv;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12Mv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12Mv;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12Mv;
    .locals 1

    const-class v0, LX/12Mv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12Mv;

    return-object v0
.end method

.method public static values()[LX/12Mv;
    .locals 1

    sget-object v0, LX/12Mv;->LLJJIJI:[LX/12Mv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12Mv;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Mv;->LL:Ljava/lang/String;

    return-object v0
.end method
