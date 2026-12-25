.class public abstract LZ/ja;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_EDIT_NICKNAME_FRAGMENT_CLASS"

    const-string v2, "com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "BZ"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "PROFILE_EDIT_NICKNAME_SANITIZE_RESULT"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, LZ/ja;->a:LZ/v9;

    .line 5
    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "BT"

    aput-object v3, v2, v4

    const-string v3, "pS"

    aput-object v3, v2, v1

    const/4 v1, 0x2

    const-string v3, "sS"

    aput-object v3, v2, v1

    const/4 v1, 0x3

    const-string v3, "zS"

    aput-object v3, v2, v1

    const/4 v1, 0x4

    const-string v3, "iR"

    aput-object v3, v2, v1

    .line 6
    new-instance v1, LZ/v9;

    const-string v3, "PROFILE_EDIT_NICKNAME_SANITIZE_ARG"

    invoke-direct {v1, v0, v3, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v1, LZ/ja;->b:LZ/v9;

    return-void
.end method
