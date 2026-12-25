.class public final LX/0kkr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0kju;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, LX/0kkr;->LIZ:LX/0kju;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0kju;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
