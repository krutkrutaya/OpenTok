.class public final LX/00tU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00tV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/00tV;

    const/4 v2, 0x0

    new-array v1, v2, [J

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, LX/00tV;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v3, LX/00tU;->LIZ:LX/00tV;

    return-void
.end method
