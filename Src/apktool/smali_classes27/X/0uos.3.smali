.class public final LX/0uos;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler$handlePhotoClick$1$1$1"
    f = "DMCameraClickHandler.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0Lr1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/05Kr;ZLX/0Lr1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "LX/05Kr;",
            "Z",
            "LX/0Lr1;",
            "LX/03z4<",
            "-",
            "LX/0uos;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uos;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    iput-object p2, p0, LX/0uos;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0uos;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0uos;->LLJJIJIL:LX/0Eoa;

    iput-object p5, p0, LX/0uos;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p6, p0, LX/0uos;->LLJJJIL:LX/05Kr;

    iput-boolean p7, p0, LX/0uos;->LLJJJJ:Z

    iput-object p8, p0, LX/0uos;->LLJJJJJIL:LX/0Lr1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0uos;

    iget-object v1, p0, LX/0uos;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    iget-object v2, p0, LX/0uos;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/0uos;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0uos;->LLJJIJIL:LX/0Eoa;

    iget-object v5, p0, LX/0uos;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v6, p0, LX/0uos;->LLJJJIL:LX/05Kr;

    iget-boolean v7, p0, LX/0uos;->LLJJJJ:Z

    iget-object v8, p0, LX/0uos;->LLJJJJJIL:LX/0Lr1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0uos;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/05Kr;ZLX/0Lr1;LX/03z4;)V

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
    .locals 12

    const-string v1, "DefaultPhotoClickHandler@36be.handlePhotoClick$1$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uos;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    iget-object v3, p0, LX/0uos;->LLJJIJI:Landroid/view/View;

    iget-object v4, p0, LX/0uos;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0uos;->LLJJIJIL:LX/0Eoa;

    iget-object v6, p0, LX/0uos;->LLJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v0, p0, LX/0uos;->LLJJJIL:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    const/4 v8, 0x0

    iget-boolean v9, p0, LX/0uos;->LLJJJJ:Z

    iget-object v10, p0, LX/0uos;->LLJJJJJIL:LX/0Lr1;

    const/16 v11, 0x20

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0vzn;ZLX/0Lr1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
