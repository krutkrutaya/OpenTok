.class public LX/03BN;
.super LX/02yD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/02yD;"
    }
.end annotation


# static fields
.field public static protectorType:LX/038r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/038r;->COLLECTIONS:LX/038r;

    sput-object v0, LX/03BN;->protectorType:LX/038r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02yD;-><init>()V

    return-void
.end method

.method public static tryProtect(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    sget-object v0, LX/03BN;->protectorType:LX/038r;

    invoke-static {v0, p0, p1}, LX/02yD;->tryProtect(LX/038r;Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
