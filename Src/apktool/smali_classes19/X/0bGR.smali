.class public final LX/0bGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

.field public final synthetic LIZIZ:LX/1Ft0;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;LX/1Ft0;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;I)V
    .locals 0

    iput-object p1, p0, LX/0bGR;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    iput-object p2, p0, LX/0bGR;->LIZIZ:LX/1Ft0;

    iput-object p3, p0, LX/0bGR;->LIZJ:Ljava/lang/Object;

    iput-object p4, p0, LX/0bGR;->LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput p5, p0, LX/0bGR;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetVideoCoverFailed(I)V
    .locals 0

    return-void
.end method

.method public final onGetVideoCoverSuccess(Landroid/graphics/Bitmap;)V
    .locals 11

    iget-object v0, p0, LX/0bGR;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->q6()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0bGQ;

    iget-object v4, p0, LX/0bGR;->LIZIZ:LX/1Ft0;

    iget-object v5, p0, LX/0bGR;->LIZJ:Ljava/lang/Object;

    iget-object v6, p0, LX/0bGR;->LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v8, p0, LX/0bGR;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    iget v9, p0, LX/0bGR;->LJ:I

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, LX/0bGQ;-><init>(LX/1Ft0;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
