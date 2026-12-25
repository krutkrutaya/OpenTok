.class public final LX/0wNj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment$doneTapped$1$2"
    f = "GroupJoinRequestSentFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;",
            "LX/03z4<",
            "-",
            "LX/0wNj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wNj;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0wNj;

    iget-object v0, p0, LX/0wNj;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    invoke-direct {v1, v0, p2}, LX/0wNj;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v3, "GroupJoinRequestSentFragment@70d8.doneTapped$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wNj;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLLFF:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/0wNj;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0wNj;->LL:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1141ab

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
