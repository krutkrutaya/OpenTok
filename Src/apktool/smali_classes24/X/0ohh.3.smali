.class public final LX/0ohh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19Se;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/19Se;)LX/02LM;
    .locals 1

    invoke-interface {p0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
