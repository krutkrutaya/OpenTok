.class public final LX/1Scn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl$tryGetRelationLabel$2"
    f = "ProfileItemViewModelImpl.kt"
    l = {
        0xc8
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "LX/03z4<",
            "-",
            "LX/1Scn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Scn;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;

    iput-object p2, p0, LX/1Scn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Scn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    iput-object p4, p0, LX/1Scn;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Scn;

    iget-object v1, p0, LX/1Scn;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;

    iget-object v2, p0, LX/1Scn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Scn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    iget-object v4, p0, LX/1Scn;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Scn;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "ProfileItemViewModelImpl@17bb.tryGetRelationLabel$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Scn;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    iget-object v3, p0, LX/1Scn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->LLJJJIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    iget-object v1, p0, LX/1Scn;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/16 v0, 0x1c

    invoke-direct {v2, v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Scn;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;

    iget-object v0, p0, LX/1Scn;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/1Scn;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IMRelationLabelService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
