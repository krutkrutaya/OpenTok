.class public final LX/14hP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;


# instance fields
.field public final LIZIZ:LX/0Cns;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "LX/06EV;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Cns;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14hP;->LIZIZ:LX/0Cns;

    iput-object p2, p0, LX/14hP;->LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iput-object p3, p0, LX/14hP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/14hP;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/14hP;->LJFF:LX/038Z;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 1

    iget-object v0, p0, LX/14hP;->LIZIZ:LX/0Cns;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 3

    sget-object v2, LX/14hU;->LIZ:LX/14hU;

    iget-object v1, p0, LX/14hP;->LIZJ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v0, p0, LX/14hP;->LJFF:LX/038Z;

    invoke-virtual {v2, v1, p1, p2, v0}, LX/14hU;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;LX/038Z;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 1

    iget-object v0, p0, LX/14hP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 1

    iget-object v0, p0, LX/14hP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
