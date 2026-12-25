.class public final LX/1UoJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-wide p1, p0, LX/1UoJ;->LL:J

    iput-object p3, p0, LX/1UoJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;

    iput-object p4, p0, LX/1UoJ;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, LX/1UoJ;->LL:J

    iget-object v3, p0, LX/1UoJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/bottomlabel/AdAIGCBottomLabelUIAssem;->LLL:LX/1UoO;

    iget-wide v1, v0, LX/1UoO;->LJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1UoJ;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelUIModelAssem;->Lt()Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FeedBottomLabelLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
