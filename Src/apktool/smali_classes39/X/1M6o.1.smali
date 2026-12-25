.class public final LX/1M6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M1Z;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/1M7S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;IILX/1M7S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M6o;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1M6o;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1M6o;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1M6o;->LIZLLL:I

    iput p5, p0, LX/1M6o;->LJ:I

    iput-object p6, p0, LX/1M6o;->LJFF:LX/1M7S;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/12Nn;
    .locals 14

    iget-object v1, p0, LX/1M6o;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f1145d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f01024b

    iget-object v2, p0, LX/1M6o;->LIZIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1M6o;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x32

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/12Nn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x3f8

    move-object v8, v6

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v6

    invoke-direct/range {v2 .. v13}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 20

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/alias/IAliasService;

    new-instance v9, LX/08ui;

    const-string v10, "following_list"

    const-string v11, "card_list"

    const-string v12, "notification_setting"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1M6o;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v13

    iget-object v1, v0, LX/1M6o;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/08uM;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v14

    iget v15, v0, LX/1M6o;->LIZLLL:I

    iget v1, v0, LX/1M6o;->LJ:I

    const/4 v8, 0x0

    const/16 v19, 0x180

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v16, v1

    invoke-direct/range {v9 .. v19}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v9}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJ(LX/08ui;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v2

    new-instance v3, LX/1M7k;

    iget-object v4, v0, LX/1M6o;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/1M6o;->LIZIZ:Landroid/content/Context;

    invoke-static {v1}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v6, v0, LX/1M6o;->LIZJ:Ljava/lang/String;

    const-string v7, "others_homepage"

    const/4 v12, 0x0

    iget-object v13, v0, LX/1M6o;->LJFF:LX/1M7S;

    const/16 v15, 0x5f0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-direct/range {v3 .. v15}, LX/1M7k;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1M7V;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/1M7S;Ljava/lang/Integer;I)V

    invoke-interface {v2, v3}, LX/1M6P;->LJI(LX/1M7k;)V

    return-void
.end method

.method public final get()LX/0Uyl;
    .locals 3

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f1145d0

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1M6o;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
