.class public final LX/1PQT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.GoogleSignInClient"

    invoke-static {v0}, LX/1PQT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/1PQT;->LIZ:Z

    const-string v0, "com.google.android.gms.auth.api.identity.SignInCredential"

    invoke-static {v0}, LX/1PQT;->LIZ(Ljava/lang/String;)Z

    const-string v0, "com.facebook.login.LoginManager"

    invoke-static {v0}, LX/1PQT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/1PQT;->LIZIZ:Z

    const-string v0, "com.linecorp.linesdk.auth.LineLoginApi"

    invoke-static {v0}, LX/1PQT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/1PQT;->LIZJ:Z

    const-string v0, "com.kakao.sdk.user.UserApiClient"

    invoke-static {v0}, LX/1PQT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LX/1PQT;->LIZLLL:Z

    const-string v0, "com.vk.api.sdk.VK"

    invoke-static {v0}, LX/1PQT;->LIZ(Ljava/lang/String;)Z

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method
