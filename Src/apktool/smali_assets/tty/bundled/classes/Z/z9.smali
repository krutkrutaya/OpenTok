.class public abstract LZ/z9;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "OFFLINE_MODE_COUNT_OPTIONS"

    const-string v2, "X.09ov"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, LZ/z9;->a:LZ/w7;

    .line 3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJFF"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LJ"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 4
    new-instance v2, LZ/v9;

    const-string v5, "OPTIONS"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v2, LZ/z9;->b:LZ/v9;

    .line 6
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LIZ"

    aput-object v2, v1, v3

    .line 7
    new-instance v2, LZ/v9;

    const-string v3, "DEFAULT"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v2, LZ/z9;->c:LZ/v9;

    return-void
.end method
