.class public final LX/1HXE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBd;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

.field public final synthetic LIZIZ:LX/1HXA;

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;LX/1HXA;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1HXE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    iput-object p3, p0, LX/1HXE;->LIZIZ:LX/1HXA;

    iput-object p1, p0, LX/1HXE;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;

    iput-object p4, p0, LX/1HXE;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 3

    iget-object v2, p0, LX/1HXE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    if-eqz v2, :cond_0

    iget v1, p2, LX/0TzO;->LIZ:I

    iget-object v0, p2, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1HXE;->LIZIZ:LX/1HXA;

    iget-object v2, p0, LX/1HXE;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;

    iget-object v4, p0, LX/1HXE;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    iget-object v5, p0, LX/1HXE;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS16S1500000_35_I1;

    const/4 v7, 0x1

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS16S1500000_35_I1;-><init>(LX/1HXA;Lcom/bytedance/ies/nle/editor_jni/NLELokiResourceProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
