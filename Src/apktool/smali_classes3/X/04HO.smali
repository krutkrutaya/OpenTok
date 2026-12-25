.class public final LX/04HO;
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
    .locals 3

    check-cast p1, LX/085m;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/adapter/ad/RevampLabelCommerceVideoViewHolder;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/RevampLabelCommerceVideoViewHolder;-><init>(LX/085m;)V

    iget-object v1, p1, LX/085m;->LJII:Landroid/view/View$OnTouchListener;

    iget-object v0, p1, LX/085m;->LJIIIIZZ:LX/07fj;

    invoke-static {v2, v1, v0}, LX/049T;->LIZ(LX/04Lu;Landroid/view/View$OnTouchListener;LX/07fj;)V

    return-object v2
.end method
