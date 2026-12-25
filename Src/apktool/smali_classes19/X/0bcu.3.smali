.class public final LX/0bcu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AlbumAIGCComponentImpl$observeEffectClear$1"
    f = "AlbumAIGCComponentImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0cxE;


# direct methods
.method public constructor <init>(LX/0cxE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cxE;",
            "LX/03z4<",
            "-",
            "LX/0bcu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bcu;->LLJJIJI:LX/0cxE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0bcu;

    iget-object v0, p0, LX/0bcu;->LLJJIJI:LX/0cxE;

    invoke-direct {v1, v0, p2}, LX/0bcu;-><init>(LX/0cxE;LX/03z4;)V

    iput-object p1, v1, LX/0bcu;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AlbumAIGCComponentImpl@49d8.observeEffectClear$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bcu;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bcu;->LLJJIJI:LX/0cxE;

    invoke-virtual {v0}, LX/0cxE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bcu;->LLJJIJI:LX/0cxE;

    invoke-virtual {v0}, LX/0cxE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0bcu;->LLJJIJI:LX/0cxE;

    invoke-virtual {v0}, LX/0cxE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;Z)Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    move-result-object v3

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method
