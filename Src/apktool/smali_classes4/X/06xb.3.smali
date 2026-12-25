.class public final LX/06xb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xa;


# instance fields
.field public final synthetic LIZ:LX/05HJ;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05HJ;)V
    .locals 0

    iput-object p2, p0, LX/06xb;->LIZ:LX/05HJ;

    iput-object p1, p0, LX/06xb;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zc(I)V
    .locals 2

    iget-object v0, p0, LX/06xb;->LIZ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/06xb;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iget-object v0, p0, LX/06xb;->LIZ:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->ID0(II)V

    :cond_0
    return-void
.end method
