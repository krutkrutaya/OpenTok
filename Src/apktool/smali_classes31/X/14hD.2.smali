.class public final LX/14hD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/Map;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/14hD;->LL:J

    iput-object p3, p0, LX/14hD;->LLJJIJI:Ljava/util/Map;

    iput p4, p0, LX/14hD;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/14hD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/14hD;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "UserCommunicationManager@c9a4.requestCommunicationConfigInner$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/14hD;->LL:J

    sub-long/2addr v5, v0

    sget-object v1, LX/0Ads;->LIZ:LX/0Ads;

    const/4 v10, 0x1

    const-string v8, "/popup/dispatch/"

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->log:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupLogResponse;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupLogResponse;->imprId:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-static/range {v5 .. v10}, LX/0Ads;->LJI(JILjava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/14hD;->LLJJIJI:Ljava/util/Map;

    iget v2, p0, LX/14hD;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/14hD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/14hD;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, LX/0Ads;->LIZLLL(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;Ljava/util/Map;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
