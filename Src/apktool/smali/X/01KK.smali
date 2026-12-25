.class public final LX/01KK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Landroid/credentials/GetCredentialResponse;",
        "Landroid/credentials/GetCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01KB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01KB<",
            "LX/01KN;",
            "LX/01P3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/01yB;


# direct methods
.method public constructor <init>(LX/01y9;LX/01yB;)V
    .locals 0

    iput-object p1, p0, LX/01KK;->LIZ:LX/01KB;

    iput-object p2, p0, LX/01KK;->LIZIZ:LX/01yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    check-cast p1, Landroid/credentials/GetCredentialException;

    iget-object v1, p0, LX/01KK;->LIZ:LX/01KB;

    iget-object v0, p0, LX/01KK;->LIZIZ:LX/01yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/01TP;->Companion:LX/001j;

    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/001j;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/01P3;

    move-result-object v3

    :goto_0
    invoke-interface {v1, v3}, LX/01KB;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, LX/01zm;

    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/01zm;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zp;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zp;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zn;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zl;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zr;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zr;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_0
        -0x2b57c88 -> :sswitch_1
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_3
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroid/credentials/GetCredentialResponse;

    iget-object v5, p0, LX/01KK;->LIZ:LX/01KB;

    iget-object v0, p0, LX/01KK;->LIZIZ:LX/01yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object v0

    new-instance v6, LX/01KN;

    invoke-virtual {v0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object v3

    :try_start_0
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch LX/00Mg; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01y1;

    invoke-direct {v1, v2, v0, v3}, LX/01y1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0

    :cond_0
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch LX/00Mg; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01y3;

    invoke-direct {v1, v0, v3}, LX/01y3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0
    :try_end_4
    .catch LX/00Mg; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    new-instance v1, LX/01yC;

    invoke-direct {v1, v4, v3}, LX/01yC;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    invoke-direct {v6, v1}, LX/01KN;-><init>(LX/01K6;)V

    invoke-interface {v5, v6}, LX/01KB;->onResult(Ljava/lang/Object;)V

    return-void
.end method
