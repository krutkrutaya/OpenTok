.class public final enum LX/1SRo;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1SRo;",
        ">;",
        "LX/03CB<",
        "LX/06pG;",
        "LX/05pK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1SRo;

.field public static final synthetic LLJJIJI:[LX/1SRo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1SRo;

    invoke-direct {v2}, LX/1SRo;-><init>()V

    sput-object v2, LX/1SRo;->LL:LX/1SRo;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1SRo;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1SRo;->LLJJIJI:[LX/1SRo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1SRo;
    .locals 1

    const-class v0, LX/1SRo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1SRo;

    return-object v0
.end method

.method public static values()[LX/1SRo;
    .locals 1

    sget-object v0, LX/1SRo;->LLJJIJI:[LX/1SRo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1SRo;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06pG;

    new-instance v0, LX/1SRf;

    invoke-direct {v0, p1}, LX/1SRf;-><init>(LX/06pG;)V

    return-object v0
.end method
