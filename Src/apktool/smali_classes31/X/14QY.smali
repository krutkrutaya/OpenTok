.class public final LX/14QY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/14Us;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V
    .locals 1

    iput-object p1, p0, LX/14QY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/14QY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ta3()Landroid/os/Bundle;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "login_panel_sotl_config_override"

    if-lt v2, v0, :cond_1

    const-class v0, LX/14Us;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/14Us;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method
