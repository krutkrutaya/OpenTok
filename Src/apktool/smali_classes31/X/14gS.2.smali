.class public final LX/14gS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;


# instance fields
.field public final synthetic LIZIZ:LX/0rHV;


# direct methods
.method public constructor <init>(LX/0rHV;)V
    .locals 0

    iput-object p1, p0, LX/14gS;->LIZIZ:LX/0rHV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/14gS;->LIZIZ:LX/0rHV;

    iget v0, v0, LX/0rHV;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/14gW;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
