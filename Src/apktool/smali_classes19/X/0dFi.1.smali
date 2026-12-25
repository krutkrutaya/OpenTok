.class public final LX/0dFi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AutoPickTemplateAssetDownloader$downloadData$3"
    f = "AutoPickTemplateAssetDownloader.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/05PE<",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final synthetic LLJJJIL:LX/0dFo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0dFo<",
            "LX/1HFI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1HFI;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0dFo;LX/1HFI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;",
            "LX/1HFI;",
            "LX/03z4<",
            "-",
            "LX/0dFi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dFi;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0dFi;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p3, p0, LX/0dFi;->LLJJJIL:LX/0dFo;

    iput-object p4, p0, LX/0dFi;->LLJJJJ:LX/1HFI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0dFi;

    iget-object v1, p0, LX/0dFi;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0dFi;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v3, p0, LX/0dFi;->LLJJJIL:LX/0dFo;

    iget-object v4, p0, LX/0dFi;->LLJJJJ:LX/1HFI;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dFi;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0dFo;LX/1HFI;LX/03z4;)V

    iput-object p1, v0, LX/0dFi;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 8

    const-string v7, "AutoPickTemplateAssetDownloader@c432.downloadData$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0dFi;->LLJJIJI:I

    const-string v6, "Required value was null."

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/0dFi;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, p0, LX/0dFi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/05PE;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    sget-object v4, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoPickTemplateAssetDownloader -> download completed successfully assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dFi;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v1, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v0, p0, LX/0dFi;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/0dFV;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v4, p0, LX/0dFi;->LLJJJIL:LX/0dFo;

    iget-object v1, p0, LX/0dFi;->LLJJJJ:LX/1HFI;

    new-instance v0, LX/1HFY;

    invoke-direct {v0, v2, v5}, LX/1HFY;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-static {v1, v0}, LX/1HFI;->LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;

    move-result-object v1

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0dFo;->LIZIZ(Ljava/lang/Object;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dFi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0p3X;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILjava/lang/String;)V

    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    iput-object v3, p0, LX/0dFi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0dFi;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v4, p0, LX/0dFi;->LLJJIJI:I

    invoke-virtual {v0, v2, p0}, LX/1HP2;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
