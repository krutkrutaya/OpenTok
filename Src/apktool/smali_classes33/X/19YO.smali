.class public final LX/19YO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19YP;


# instance fields
.field public final synthetic LIZ:LX/0ba6;


# direct methods
.method public constructor <init>(LX/19YN;)V
    .locals 0

    iput-object p1, p0, LX/19YO;->LIZ:LX/0ba6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19YO;->LIZ:LX/0ba6;

    invoke-interface {v0}, LX/0ba6;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06WW;->LJJ()V

    invoke-static {p1}, LX/1Wzh;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/19YO;->LIZ:LX/0ba6;

    invoke-interface {v0}, LX/0ba6;->end()V

    sget-object v0, LX/19YK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishGateService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishGateService;->LIZJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0ba5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishTelemetry;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishTelemetry;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
