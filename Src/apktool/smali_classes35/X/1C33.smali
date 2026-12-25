.class public final LX/1C33;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel$showShareGuideAnimation$1$2"
    f = "VideoShareViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1C33;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C33;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iput-object p2, p0, LX/1C33;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, LX/1C33;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1C33;

    iget-object v2, p0, LX/1C33;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iget-object v1, p0, LX/1C33;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, LX/1C33;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1C33;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "VideoShareViewModel@3d60.showShareGuideAnimation$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1C33;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    iget-object v3, p0, LX/1C33;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, p0, LX/1C33;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Ux;->INNER_SHARE:LX/09Ux;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->LLJJJJJIL:LX/09Ux;

    new-instance v1, Lkotlin/jvm/internal/AwS87S1200000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS87S1200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
