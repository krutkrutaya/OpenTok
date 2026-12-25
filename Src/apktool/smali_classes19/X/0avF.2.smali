.class public final enum LX/0avF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0avF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFIG_MISSING:LX/0avF;

.field public static final synthetic LLJJIJI:[LX/0avF;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0avF;

    invoke-direct {v2}, LX/0avF;-><init>()V

    sput-object v2, LX/0avF;->CONFIG_MISSING:LX/0avF;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0avF;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0avF;->LLJJIJI:[LX/0avF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CONFIG_MISSING"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "config_missing"

    iput-object v0, p0, LX/0avF;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0avF;
    .locals 1

    const-class v0, LX/0avF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0avF;

    return-object v0
.end method

.method public static values()[LX/0avF;
    .locals 1

    sget-object v0, LX/0avF;->LLJJIJI:[LX/0avF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0avF;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0avF;->LL:Ljava/lang/String;

    return-object v0
.end method
