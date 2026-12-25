.class public final Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final convertToGoogleIdTokenOption(LX/1LXX;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;
    .locals 11

    new-instance v2, LX/1PLB;

    invoke-direct {v2}, LX/1PLB;-><init>()V

    iget-boolean v0, p1, LX/1LXX;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/1PLB;->LIZLLL:Z

    iget-object v0, p1, LX/1LXX;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/1PLB;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p1, LX/1LXX;->LJIIJJI:Z

    iput-boolean v0, v2, LX/1PLB;->LJI:Z

    iget-object v0, p1, LX/1LXX;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    iput-object v0, v2, LX/1PLB;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1PLB;->LIZ:Z

    iget-object v1, p1, LX/1LXX;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1LXX;->LJIIJ:Ljava/util/List;

    iput-object v1, v2, LX/1PLB;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/1PLB;->LJFF:Ljava/util/List;

    :cond_0
    new-instance v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v8, v2, LX/1PLB;->LIZ:Z

    iget-object v4, v2, LX/1PLB;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1PLB;->LIZJ:Ljava/lang/String;

    iget-boolean v9, v2, LX/1PLB;->LIZLLL:Z

    iget-object v6, v2, LX/1PLB;->LJ:Ljava/lang/String;

    iget-object v7, v2, LX/1PLB;->LJFF:Ljava/util/List;

    iget-boolean v10, v2, LX/1PLB;->LJI:Z

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v3
.end method

.method private final determineDeviceGMSVersionCode(Landroid/content/Context;)J
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.google.android.gms"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    return-wide v0
.end method

.method private final needsBackwardsCompatibleRequest(J)Z
    .locals 3

    const-wide/32 v1, 0xdd13758

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final constructBeginSignInRequest$credentials_play_services_auth_release(LX/01KM;Landroid/content/Context;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;
    .locals 10

    new-instance v1, LX/1PLA;

    invoke-direct {v1}, LX/1PLA;-><init>()V

    iget-object v0, p1, LX/01KM;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01KE;

    instance-of v0, v5, LX/01xz;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/1PL9;

    invoke-direct {v0}, LX/1PL9;-><init>()V

    iput-boolean v2, v0, LX/1PL9;->LIZ:Z

    new-instance v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v0, v0, LX/1PL9;->LIZ:Z

    invoke-direct {v2, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    iput-object v2, v1, LX/1PLA;->LIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    if-nez v4, :cond_1

    iget-boolean v0, v5, LX/01KE;->LJ:Z

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/01y0;

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    invoke-direct {p0, p2}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->determineDeviceGMSVersionCode(Landroid/content/Context;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->needsBackwardsCompatibleRequest(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;

    check-cast v5, LX/01y0;

    invoke-virtual {v0, v5}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyRequest(LX/01y0;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1PLA;->LIZJ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    :goto_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;

    check-cast v5, LX/01y0;

    invoke-virtual {v0, v5}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyJsonRequest(LX/01y0;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1PLA;->LIZLLL:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/1LXX;

    if-eqz v0, :cond_0

    check-cast v5, LX/1LXX;

    invoke-direct {p0, v5}, Landroidx/credentials/playservices/controllers/BeginSignIn/BeginSignInControllerUtility$Companion;->convertToGoogleIdTokenOption(LX/1LXX;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1PLA;->LIZIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    if-nez v4, :cond_1

    iget-boolean v0, v5, LX/1LXX;->LJIIL:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v4, v1, LX/1PLA;->LJFF:Z

    new-instance v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v3, v1, LX/1PLA;->LIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-object v4, v1, LX/1PLA;->LIZIZ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object v5, v1, LX/1PLA;->LJ:Ljava/lang/String;

    iget-boolean v6, v1, LX/1PLA;->LJFF:Z

    iget v7, v1, LX/1PLA;->LJI:I

    iget-object v8, v1, LX/1PLA;->LIZJ:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    iget-object v9, v1, LX/1PLA;->LIZLLL:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;)V

    return-object v2
.end method
