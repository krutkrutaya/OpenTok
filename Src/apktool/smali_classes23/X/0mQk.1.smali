.class public final LX/0mQk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054a;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mQk;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v0, p0, LX/0mQk;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v3, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/0mQk;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLILZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v3, v2, v1, v0}, LX/03iI;->LJJJJIZL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iget-object v0, p0, LX/0mQk;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->st()V

    iget-object v0, p0, LX/0mQk;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0mQk;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->du(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
