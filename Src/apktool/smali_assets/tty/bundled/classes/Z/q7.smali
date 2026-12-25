.class public abstract LZ/q7;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "AWEME_DOWNLOAD_PROTOCOL"

    const-string v2, "com.ss.android.ugc.trill.download.protocol.download.AwemeVideoDownloadAbilityProtocol"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LL"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/e9;

    const-string v5, "CONTEXT"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/q7;->a:LZ/e9;

    .line 5
    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "LLJJIJIIJIL"

    aput-object v1, v0, v4

    .line 6
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 7
    const-string v1, "field"

    const-string v2, "URL_LIST"

    invoke-static {v1, v2, v0}, LZ/wb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
