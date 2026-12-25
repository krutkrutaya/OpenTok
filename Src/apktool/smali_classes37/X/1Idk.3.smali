.class public final LX/1Idk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "TR;TITEM;>;"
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
            "TR;TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Idk;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Idk;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLLFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
