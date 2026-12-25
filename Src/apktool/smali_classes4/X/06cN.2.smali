.class public final LX/06cN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;

.field public static final LIZIZ:LX/03Ip;

.field public static final LIZJ:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "NULL"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06cN;->LIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "UNINITIALIZED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06cN;->LIZIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "DONE"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06cN;->LIZJ:LX/03Ip;

    return-void
.end method
