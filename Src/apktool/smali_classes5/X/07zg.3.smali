.class public final LX/07zg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07zg;

    new-instance v1, LX/05b0;

    const-string v0, "Dispersion"

    invoke-direct {v1, v0}, LX/05b0;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/07zg;->LIZ:LX/05b0;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/07zg;->LIZ:LX/05b0;

    const-string v0, "Dispersion"

    invoke-virtual {v1, v0, p0}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
