.class public final LX/07m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/07ly;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(FLjava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07m0;->LIZ:LX/07ly;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/07ly;->LIZ(FLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
