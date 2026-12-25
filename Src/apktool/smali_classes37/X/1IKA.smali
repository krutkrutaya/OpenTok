.class public final LX/1IKA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1IK9;)Landroid/webkit/WebResourceResponse;
    .locals 6

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-interface {p0}, LX/1IK9;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/1IK9;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1IK9;->getStatusCode()I

    move-result v3

    invoke-interface {p0}, LX/1IK9;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/1IK9;->getHeaders()Ljava/util/Map;

    move-result-object v5

    invoke-interface {p0}, LX/1IK9;->getData()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method
