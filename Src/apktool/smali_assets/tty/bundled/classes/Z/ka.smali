.class public abstract LZ/ka;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/v9;

.field public static final f:LZ/v9;

.field public static final g:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_INFO_NICKNAME_PROTOCOL_CLASS"

    const-string v2, "com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LJJLIIJ"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LJJZ"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "LJJLL"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, 0x3

    const-string v6, "LJJLJ"

    aput-object v6, v1, v2

    .line 3
    new-instance v2, LZ/v9;

    const-string v6, "PROFILE_INFO_NICKNAME_CONTEXT"

    invoke-direct {v2, v0, v6, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v2, LZ/ka;->a:LZ/v9;

    .line 10
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LJLIIL"

    aput-object v2, v1, v3

    .line 11
    new-instance v2, LZ/v9;

    const-string v6, "PROFILE_INFO_NICKNAME_COMMON_INFO"

    invoke-direct {v2, v0, v6, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    sput-object v2, LZ/ka;->b:LZ/v9;

    .line 13
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LJLIIIL"

    aput-object v2, v1, v3

    .line 14
    new-instance v2, LZ/v9;

    const-string v6, "PROFILE_INFO_NICKNAME_TEXT"

    invoke-direct {v2, v0, v6, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    sput-object v2, LZ/ka;->c:LZ/v9;

    .line 16
    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "LJLJLLL"

    aput-object v2, v1, v3

    const-string v6, "LJLIL"

    aput-object v6, v1, v4

    .line 17
    new-instance v7, LZ/v9;

    const-string v8, "PROFILE_INFO_NICKNAME_TEXT_WITH_PREFIX"

    invoke-direct {v7, v0, v8, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    sput-object v7, LZ/ka;->d:LZ/v9;

    .line 19
    new-array v1, v5, [Ljava/lang/String;

    aput-object v2, v1, v3

    aput-object v6, v1, v4

    .line 20
    new-instance v2, LZ/v9;

    const-string v5, "PROFILE_INFO_NICKNAME_TEXT_WITH_SUFFIX"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 21
    sput-object v2, LZ/ka;->e:LZ/v9;

    .line 22
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LLIIIL"

    aput-object v2, v1, v3

    .line 23
    new-instance v2, LZ/v9;

    const-string v5, "PROFILE_INFO_NICKNAME_TEXT_COMPACT"

    invoke-direct {v2, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 24
    sput-object v2, LZ/ka;->f:LZ/v9;

    .line 25
    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "LJLJJL"

    aput-object v2, v1, v3

    .line 26
    new-instance v2, LZ/v9;

    const-string v3, "PROFILE_INFO_NICKNAME_CHAR_SEQUENCE"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    sput-object v2, LZ/ka;->g:LZ/v9;

    return-void
.end method
