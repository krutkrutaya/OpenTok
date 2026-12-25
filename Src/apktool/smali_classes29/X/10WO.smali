.class public final LX/10WO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment$loadMenuItems$2"
    f = "CommentGenreLongPressDialogFragment.kt"
    l = {
        0xa9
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1MxZ;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1MxZ;Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1MxZ;",
            "Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;",
            "LX/03z4<",
            "-",
            "LX/10WO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10WO;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/10WO;->LLJJIJIIJIL:LX/1MxZ;

    iput-object p3, p0, LX/10WO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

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

    new-instance v3, LX/10WO;

    iget-object v2, p0, LX/10WO;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/10WO;->LLJJIJIIJIL:LX/1MxZ;

    iget-object v0, p0, LX/10WO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/10WO;-><init>(Landroid/content/Context;LX/1MxZ;Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;LX/03z4;)V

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
    .locals 14

    const-string v6, "CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/10WO;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, LX/10WO;->LLJJIJI:Landroid/content/Context;

    iget-object v10, p0, LX/10WO;->LLJJIJIIJIL:LX/1MxZ;

    sget-object v11, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p0, LX/10WO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    sget-object v9, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFFI:LX/1MxY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;->LJFF(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/1MxY;LX/1MxZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/10WO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LY(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/10WR;

    iget-object v1, p0, LX/10WO;->LLJJIJIIJIL:LX/1MxZ;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/10WR;-><init>(LX/1MxZ;LX/03z4;)V

    iput v4, p0, LX/10WO;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
