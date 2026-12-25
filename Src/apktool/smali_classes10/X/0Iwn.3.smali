.class public final LX/0Iwn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Izl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Iwn;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0Izl;

    new-instance v2, LX/0Izo;

    iget-object v0, p0, LX/0Iwn;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-direct {v2, v0}, LX/0Izo;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;)V

    new-instance v1, LX/0J0O;

    iget-object v0, p0, LX/0Iwn;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-direct {v1, v0}, LX/0J0O;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;)V

    invoke-direct {v3, v2, v1}, LX/0Izl;-><init>(LX/0Izo;LX/0J0O;)V

    return-object v3
.end method
