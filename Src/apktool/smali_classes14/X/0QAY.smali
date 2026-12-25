.class public final LX/0QAY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "LX/06Hs<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/06kr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "LX/06Hs<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/06kr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QAY;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04q2;

    iget-object v0, p0, LX/0QAY;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJI()LX/0885;

    move-result-object v0

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
