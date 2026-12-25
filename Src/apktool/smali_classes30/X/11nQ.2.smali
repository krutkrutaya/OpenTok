.class public final LX/11nQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/11nN;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizToastModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/11nN;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/11nQ;->LIZ:LX/11nN;

    iput-object p1, p0, LX/11nQ;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/11nQ;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/11nQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/11nn;->LIZ:LX/11nn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v1, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, "poi_quiz_request_gps_permission_result"

    invoke-virtual {v4, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11nQ;->LIZ:LX/11nN;

    invoke-virtual {v0}, LX/11nN;->LIZ()V

    iget-object v0, p0, LX/11nQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 5

    sget-object v4, LX/11nn;->LIZ:LX/11nn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, "poi_quiz_request_gps_permission_result"

    invoke-virtual {v4, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/11nQ;->LIZ:LX/11nN;

    iget-object v3, p0, LX/11nQ;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/11nQ;->LIZJ:Ljava/util/List;

    sget-object v1, LX/11nP;->REQUEST_GPS:LX/11nP;

    iget-object v0, p0, LX/11nQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/11nN;->LJ(LX/02LM;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 6

    sget-object v5, LX/11nn;->LIZ:LX/11nn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS26S1110000_28_I1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS26S1110000_28_I1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    const-string v0, "poi_quiz_request_gps_permission_result"

    invoke-virtual {v5, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/11nQ;->LIZ:LX/11nN;

    iget-object v3, p0, LX/11nQ;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/11nQ;->LIZJ:Ljava/util/List;

    sget-object v1, LX/11nP;->REQUEST_GPS:LX/11nP;

    iget-object v0, p0, LX/11nQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/11nN;->LJ(LX/02LM;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
