.class public abstract LX/073s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0763;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0763;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LJII:J

.field public final LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/073s;->LIZ:LX/02LM;

    iput-object p2, p0, LX/073s;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/073s;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/073s;->LJFF:Ljava/util/Map;

    new-instance v2, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireSAFExpLifecycleOwner(Landroid/view/View;ZLX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/073s;->LJI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/073s;->LJII:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/073s;->LJIIIIZZ:J

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0768;->LL:LX/0768;

    invoke-static {p3, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static LJI(LX/0765;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0765;->LIZIZ:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "operate_top_bar"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public abstract LIZ()I
.end method

.method public abstract LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.end method

.method public abstract LIZJ()Landroidx/fragment/app/Fragment;
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method

.method public final LJ(LX/06gM;LX/075z;)V
    .locals 12

    invoke-virtual {p2}, LX/075z;->getTypeName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/073s;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/073s;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0763;

    if-nez v2, :cond_9

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0yjd;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJJIJIIJI()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/0763;

    if-eqz v0, :cond_0

    check-cast v2, LX/0763;

    if-nez v2, :cond_7

    return-void

    :cond_3
    new-instance v2, LX/1UzK;

    invoke-direct {v2}, LX/1UzK;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v2, LX/1J26;

    invoke-direct {v2}, LX/1J26;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v2, LX/1are;

    iget-object v0, p0, LX/073s;->LIZ:LX/02LM;

    invoke-direct {v2, v0}, LX/1are;-><init>(LX/02LM;)V

    goto :goto_0

    :cond_6
    new-instance v2, LX/1REh;

    invoke-direct {v2}, LX/1REh;-><init>()V

    :cond_7
    :goto_0
    iget-object v4, p0, LX/073s;->LJ:Ljava/util/Map;

    iget-object v1, p0, LX/073s;->LIZ:LX/02LM;

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-interface {v2, v1, v0}, LX/0763;->LIZIZ(LX/02LM;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, LX/0yjb;

    iget-object v0, p0, LX/073s;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/0yjb;-><init>(LX/02LM;)V

    :cond_8
    iget-object v0, p0, LX/073s;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v2, p1}, LX/0763;->LIZLLL(LX/06gM;)LX/1Ead;

    move-result-object v1

    sget-object v0, LX/1Ead;->NONE:LX/1Ead;

    if-ne v1, v0, :cond_a

    return-void

    :cond_a
    sget-object v0, LX/1Ead;->IN:LX/1Ead;

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    sget-object v0, LX/075z;->CLEAR_MODE:LX/075z;

    if-eq p2, v0, :cond_d

    sget-object v0, LX/075z;->MINI_DRAMA_CLEAR_MODE:LX/075z;

    if-eq p2, v0, :cond_d

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    iget-object v0, p1, LX/06gM;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08LA;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/073s;->LJI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    new-instance v0, LX/0yje;

    invoke-direct {v0, p0, p1, v2, v3}, LX/0yje;-><init>(LX/073s;LX/06gM;LX/0763;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0, p1, v2, v3}, LX/073s;->LJFF(LX/06gM;LX/0763;Z)V

    invoke-virtual {p0}, LX/073s;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, LX/073s;->LIZJ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v2, p1, v1, v3, v0}, LX/0763;->LIZJ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJFF(LX/06gM;LX/0763;Z)V
    .locals 11

    iget-object v0, p0, LX/073s;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, LX/073s;->LIZ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x0

    const/16 v2, 0x53

    const/4 v3, 0x0

    const/4 v5, 0x5

    const-string v4, "common_feed"

    const-string v6, "; event: "

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0, v7}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0, v7}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    sget-object v10, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {p0}, LX/073s;->LIZLLL()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "Try push a view already in the stack; controller: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v5, v9, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/0765;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0765;

    :cond_2
    invoke-static {v3}, LX/073s;->LJI(LX/0765;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/06gM;->LIZ:I

    if-ne v0, v2, :cond_5

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/06gM;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v0, v1}, LX/073s;->LJIIIIZZ(JLjava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v7, LX/0yjb;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/073s;->LJIIIZ()V

    return-void

    :cond_5
    iget-wide v2, p0, LX/073s;->LJII:J

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v8, LX/0yjb;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v6, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {p0}, LX/073s;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v0, "something wrong with view stack management!!! controller: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; topView: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; popView: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; containerShownView: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; map: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/073s;->LJFF:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v6, v4, v0, v5, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0765;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/0765;

    :cond_a
    invoke-static {v3}, LX/073s;->LJI(LX/0765;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, LX/06gM;->LIZ:I

    if-ne v0, v2, :cond_c

    iget-wide v2, p0, LX/073s;->LJIIIIZZ:J

    :goto_1
    iget-object v1, p1, LX/06gM;->LJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v1, v0}, LX/073s;->LJIIIIZZ(JLjava/lang/String;Z)V

    :cond_b
    :goto_2
    invoke-virtual {p0}, LX/073s;->LJIIIZ()V

    return-void

    :cond_c
    iget-wide v2, p0, LX/073s;->LJII:J

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0yjb;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0, v7}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {p0}, LX/073s;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Try pop a view not on the top but in the stack; controller: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v2, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0, v7}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_f
    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {p0}, LX/073s;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Try pop a view not in the stack; controller: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v2, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, LX/1EyM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/073s;->LJI:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;->destroy()V

    :cond_0
    iget-object v0, p0, LX/073s;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0763;

    invoke-interface {v0}, LX/0763;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract LJIIIIZZ(JLjava/lang/String;Z)V
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v1, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v6, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/073s;->LIZIZ:Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Feed"

    const-string v1, "immersive"

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0yjb;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/073s;->LIZLLL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/073s;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/073s;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LJIILLIIL:I

    iget-object v0, p0, LX/073s;->LIZ:LX/02LM;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x49

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x53

    if-eq v1, v0, :cond_2

    const/16 v0, 0x67

    if-ne v1, v0, :cond_1

    sget-object v0, LX/075z;->AD_PLAYABLE:LX/075z;

    invoke-virtual {p0, p1, v0}, LX/073s;->LJ(LX/06gM;LX/075z;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/05gR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06gM;->LJ:Ljava/lang/String;

    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/075z;->MINI_DRAMA_CLEAR_MODE:LX/075z;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/073s;->LJ(LX/06gM;LX/075z;)V

    return-void

    :cond_3
    sget-object v0, LX/075z;->CLEAR_MODE:LX/075z;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/08Df;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/075z;->EDGE_SPEEDUP:LX/075z;

    invoke-virtual {p0, p1, v0}, LX/073s;->LJ(LX/06gM;LX/075z;)V

    return-void

    :cond_5
    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/073s;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/073s;->LIZIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/073s;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method
