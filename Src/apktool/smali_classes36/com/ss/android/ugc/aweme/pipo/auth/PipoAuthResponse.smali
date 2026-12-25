.class public final Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final loginSuccessPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_success_page"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;->loginSuccessPage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/auth/PipoAuthResponse;->sessionId:Ljava/lang/String;

    return-void
.end method
