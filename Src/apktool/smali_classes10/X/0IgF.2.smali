.class public final LX/0IgF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0IgF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0W8f;

    iget-object v4, p0, LX/0IgF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v3, p1, LX/0W8f;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p1, LX/0W8f;->LIZIZ:Z

    iget-object v1, p1, LX/0W8f;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/0W8f;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)V

    return-void
.end method
