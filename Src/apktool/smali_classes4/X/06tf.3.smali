.class public final synthetic LX/06tf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public synthetic constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06tf;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06tf;->LL:LX/02LM;

    const-class v0, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->observeM2DraftMigrationResult(LX/02LM;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
