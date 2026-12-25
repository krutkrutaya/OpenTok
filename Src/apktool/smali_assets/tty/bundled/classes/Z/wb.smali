.class public abstract LZ/wb;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.bytedance.ies.abmock.SettingsManager"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "X.03LS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "zu4.m"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "X.04CZ"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "X.04te"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "X.049r"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "X.03T6"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "X.03bL"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "X.03Rh"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "X.06Mx"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "X.03Zg"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "X.06N3"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "X.06U2"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "X.07ZI"

    aput-object v2, v0, v1

    sput-object v0, LZ/wb;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    array-length v0, p2

    if-eqz v0, :cond_0

    .line 4
    const/4 p0, 0x0

    aget-object p0, p2, p0

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " mapping has no obfuscated name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
