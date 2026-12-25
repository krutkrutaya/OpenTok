.class public final enum LX/0ppU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ppU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HORIZONTAL:LX/0ppU;

.field public static final synthetic LLJJIJI:[LX/0ppU;

.field public static final enum VERTICAL:LX/0ppU;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0ppU;

    const-string/jumbo v1, "vertical"

    const-string v0, "VERTICAL"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0ppU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ppU;->VERTICAL:LX/0ppU;

    new-instance v3, LX/0ppU;

    const-string v2, "horizontal"

    const-string v0, "HORIZONTAL"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/0ppU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ppU;->HORIZONTAL:LX/0ppU;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0ppU;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0ppU;->LLJJIJI:[LX/0ppU;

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

    iput-object p3, p0, LX/0ppU;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ppU;
    .locals 1

    const-class v0, LX/0ppU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ppU;

    return-object v0
.end method

.method public static values()[LX/0ppU;
    .locals 1

    sget-object v0, LX/0ppU;->LLJJIJI:[LX/0ppU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ppU;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppU;->LL:Ljava/lang/String;

    return-object v0
.end method
