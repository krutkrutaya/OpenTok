.class public final LX/1ZNA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.SystemShareActivityViewModel$handleMultipleMediasSystemShare$1$2"
    f = "SystemShareActivityViewModel.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1ZNA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iput-object p2, p0, LX/1ZNA;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1ZNA;

    iget-object v1, p0, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v0, p0, LX/1ZNA;->LLJJIJI:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, LX/1ZNA;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;Ljava/util/List;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1ZNA;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v10, "SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iget-object v0, v6, LX/1ZNA;->LLJJIJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v0, v1}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v5, LX/0PsL;->LIZIZ:Ljava/util/List;

    sget-object v2, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    const-string v0, "video/"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    const/4 v7, 0x4

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iput v7, v0, LX/0PsL;->LIZ:I

    :goto_2
    const-string v0, "system_share"

    invoke-static {v0}, LX/1Ph3;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    invoke-virtual {v0}, LX/0PsL;->LIZ()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareMediaType:I

    :cond_2
    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v3, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    check-cast v12, Landroid/app/Activity;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz v13, :cond_e

    new-instance v11, LX/1ZMz;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v11, v2, v1, v0}, LX/1ZMz;-><init>(LX/0PsL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c

    move-object v15, v14

    invoke-static/range {v11 .. v17}, LX/1ZMz;->LIZJ(LX/1ZMz;Landroid/app/Activity;LX/06D3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    iget-object v1, v11, LX/1ZMz;->LJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJIL:LX/0PtM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v11, LX/1ZMz;->LJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJLIL:LX/0PtN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "image/"

    invoke-static {v2, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    const/4 v4, 0x3

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iput v4, v0, LX/0PsL;->LIZ:I

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "*/*"

    invoke-static {v2, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    const v3, 0x7f117a71

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/1ZNA;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/lm;->LJII(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iput v4, v0, LX/0PsL;->LIZ:I

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0PsQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v6, LX/1ZNA;->LLJJIJI:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_c

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "video"

    invoke-static {v2, v0, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "image"

    invoke-static {v2, v0, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, LX/02LM;

    new-instance v1, LX/0cyQ;

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iput v7, v0, LX/0PsL;->LIZ:I

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v0, v6, LX/1ZNA;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->Ka3()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, LX/02LM;

    new-instance v1, LX/0cyQ;

    invoke-static {v2}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
