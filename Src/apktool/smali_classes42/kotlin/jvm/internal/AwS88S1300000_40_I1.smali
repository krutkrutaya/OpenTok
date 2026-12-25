.class public Lkotlin/jvm/internal/AwS88S1300000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Sf0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l2:Ljava/lang/Object;

    const-string v0, "video_edit_page"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l1:Ljava/lang/Object;

    const-string v0, "video_edit_page"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS88S1300000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/035H;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmfh/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "turn_on_mature_themes"

    invoke-static {v0, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;->LIZ:LX/1Sg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Sg0;->LIZ()Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Sf0;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Sf0;LX/035H;I)V

    invoke-interface {v4, v3, v5, v2}, Lcom/ss/android/ugc/aweme/compliance/IContentClassificationService;->LIZ(LX/02LM;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS88S1300000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/035H;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_0

    const-string v1, "aigc"

    invoke-static {v2}, Lib8/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/1Sdy;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)LX/0u6H;

    move-result-object v1

    :goto_0
    new-instance v3, LX/1Sf5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Sf0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v3, v0, p2, v2, v1}, LX/1Sf5;-><init>(LX/1Sf0;LX/035H;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0u6H;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/p;->LJIIZILJ(LX/0MJZ;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS88S1300000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS88S1300000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS88S1300000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS88S1300000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
