.class public final Lcom/ss/android/ugc/aweme/share/MusicallyOpenPlatformServiceImpl;
.super Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/zhiliaoapp/musically/openauthorize/AwemeAuthorizedActivity;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    return-object v1
.end method
