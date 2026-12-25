.class public final LX/11nV;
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

    iput-object p2, p0, LX/11nV;->LIZ:LX/11nN;

    iput-object p1, p0, LX/11nV;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/11nV;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/11nV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/11nV;->LIZ:LX/11nN;

    invoke-virtual {v0}, LX/11nN;->LIZ()V

    iget-object v0, p0, LX/11nV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/11nV;->LIZ:LX/11nN;

    iget-object v3, p0, LX/11nV;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/11nV;->LIZJ:Ljava/util/List;

    sget-object v1, LX/11nP;->REQUEST_GPS_IN_QUIZ:LX/11nP;

    iget-object v0, p0, LX/11nV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/11nN;->LJ(LX/02LM;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 5

    iget-object v4, p0, LX/11nV;->LIZ:LX/11nN;

    iget-object v3, p0, LX/11nV;->LIZIZ:LX/02LM;

    iget-object v2, p0, LX/11nV;->LIZJ:Ljava/util/List;

    sget-object v1, LX/11nP;->REQUEST_GPS_IN_QUIZ:LX/11nP;

    iget-object v0, p0, LX/11nV;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/11nN;->LJ(LX/02LM;Ljava/util/List;LX/11nP;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
