.class public LY/AfS56S0400000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0efG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AfS56S0400000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS56S0400000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS56S0400000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS56S0400000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS56S0400000_18_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS56S0400000_18_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LyricsRightsCheckerComponent@be56.checkBeforePublish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0dnJ;

    instance-of v0, p1, LX/0dnH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS56S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0efG;

    iput-boolean v1, v0, LX/0efG;->LLJJJIL:Z

    iget-object v0, p0, LY/AfS56S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0dnK;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS56S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0efG;

    iput-boolean v1, v0, LX/0efG;->LLJJJIL:Z

    iget-object v1, p0, LY/AfS56S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0dnK;

    iget-object v0, p1, LX/0dnK;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0dnI;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS56S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0efG;

    iput-boolean v1, v0, LX/0efG;->LLJJJIL:Z

    iget-object v0, p0, LY/AfS56S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$1(LY/AfS56S0400000_18_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v5, "SilentLinkShareHandler@ae19.handle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    new-instance v4, LX/1551;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v1

    new-instance v6, Lkotlin/jvm/internal/AwS155S0400000_18_I1;

    iget-object v7, p0, LY/AfS56S0400000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0fZ6;

    iget-object v8, p0, LY/AfS56S0400000_18_I1;->l1:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LY/AfS56S0400000_18_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1Mh6;

    iget-object p0, p0, LY/AfS56S0400000_18_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS155S0400000_18_I1;-><init>(LX/0fZ6;Landroid/content/Context;LX/1Mh6;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1, v6}, LX/0Qrq;->LIZIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QHS;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS56S0400000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS56S0400000_18_I1;

    invoke-static {v0, p1}, LY/AfS56S0400000_18_I1;->accept$0(LY/AfS56S0400000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS56S0400000_18_I1;

    invoke-static {v0, p1}, LY/AfS56S0400000_18_I1;->accept$1(LY/AfS56S0400000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
