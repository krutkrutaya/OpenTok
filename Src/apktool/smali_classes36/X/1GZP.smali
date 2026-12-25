.class public final synthetic LX/1GZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v1, "FacebookSdk@8a1e.com_facebook_FacebookSdk__sdkInitialize$___twin___$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/FacebookSdk;->LJII:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
