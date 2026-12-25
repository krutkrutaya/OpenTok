.class public final enum LX/01wk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/01Da;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01wk;",
        ">;",
        "LX/01Da;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/01wk;

.field public static final enum METHOD:LX/01wk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/01wk;

    invoke-direct {v2}, LX/01wk;-><init>()V

    sput-object v2, LX/01wk;->METHOD:LX/01wk;

    const/4 v0, 0x1

    new-array v1, v0, [LX/01wk;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/01wk;->LL:[LX/01wk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "METHOD"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01wk;
    .locals 1

    const-class v0, LX/01wk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01wk;

    return-object v0
.end method

.method public static values()[LX/01wk;
    .locals 1

    sget-object v0, LX/01wk;->LL:[LX/01wk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01wk;

    return-object v0
.end method
