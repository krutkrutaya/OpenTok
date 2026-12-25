.class public final LX/01u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0189;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)LX/0186;
    .locals 4

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgMzTcjSVxktSgaQb7wfZXY0PCJ04UPHZYR9GKQm99QXCF6VF4I1tuVVXrJA90SmDacq1jnh+viMw30qkc/Snuw4qmVq67I3mi9KNviseXrx7bJ0lvwNlzBujb7FNaZKFxpKcfse2SmyxE9E7WlNCkYI9u1GXN7NTlBtO6yIa/ShcJCM8bjEz9N95Lh13JDlLDxoqkzrT9Hj0Abe9vbhGlv5Sqra8YctKSiw71Y/XUKQnJYNcpihOFmjK9kg22/MRCJNES1TGC860SUPcM/xIYkx4h7AMx8145CGjiYAR7kZ/oNouBs="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    new-instance v0, LX/0186;

    invoke-direct {v0, v1}, LX/0186;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method
