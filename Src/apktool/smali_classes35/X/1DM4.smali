.class public final LX/1DM4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DM5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/1DM5;
    .locals 2

    invoke-static {p0}, LX/1Dim;->LIZ(Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1DM5;

    invoke-direct {v0, p0, v1}, LX/1DM5;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    return-object v0
.end method
