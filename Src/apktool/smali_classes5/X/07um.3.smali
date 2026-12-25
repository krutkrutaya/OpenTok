.class public final synthetic LX/07um;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/alias/IAliasService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJIIIIZZ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
