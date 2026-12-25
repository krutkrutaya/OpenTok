.class public final LX/04Cv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/085m;

    iget-object v3, p1, LX/085m;->LIZ:Landroid/view/View;

    iget-object v2, p1, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/search/SearchLiveCardViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object v0
.end method
