.class public final LX/0y2d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y2Z;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0y2Z;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y2Z;",
            "Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0y2d;->LL:LX/0y2Z;

    iput-object p2, p0, LX/0y2d;->LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iput-object p3, p0, LX/0y2d;->LLJJIJIIJIL:Lkotlin/Pair;

    iput-object p4, p0, LX/0y2d;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ljava/util/ArrayList;

    iget-object v5, p0, LX/0y2d;->LL:LX/0y2Z;

    new-instance v4, Lkotlin/jvm/internal/AwS34S1400000_26_I1;

    iget-object v6, p0, LX/0y2d;->LLJJIJI:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iget-object v7, p0, LX/0y2d;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-object v9, p0, LX/0y2d;->LLJJIJIL:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS34S1400000_26_I1;-><init>(LX/0y2Z;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;Lkotlin/Pair;Ljava/util/ArrayList;Ljava/lang/String;I)V

    iget-object v3, v5, LX/0y2Z;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEffectTemplateData:Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;->templateId:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1HNs;

    invoke-direct {v1}, LX/1HNs;-><init>()V

    new-instance v0, LX/1HNk;

    invoke-direct {v0, v1, v2}, LX/1HNk;-><init>(LX/1HNs;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0y2p;

    invoke-direct {v0, v4}, LX/0y2p;-><init>(Lkotlin/jvm/internal/AwS34S1400000_26_I1;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v5, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yeo;->LL:LX/0Yeo;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
