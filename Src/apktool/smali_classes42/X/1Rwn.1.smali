.class public final LX/1Rwn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Co;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Rwn;

    new-instance v1, LX/07Co;

    const-string v0, "DefaultEnableTargeting"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Rwn;->LIZ:LX/07Co;

    return-void
.end method
