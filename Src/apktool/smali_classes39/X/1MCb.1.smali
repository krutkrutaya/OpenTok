.class public final LX/1MCb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M1Z;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/08ul;

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1MCb;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1MCb;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MCb;->LIZLLL:LX/08ul;

    iput p4, p0, LX/1MCb;->LJ:I

    iput-boolean p5, p0, LX/1MCb;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/12Nn;
    .locals 14

    iget-object v1, p0, LX/1MCb;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1111d9

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f010a5f

    iget-boolean v10, p0, LX/1MCb;->LJFF:Z

    iget-object v2, p0, LX/1MCb;->LIZIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x68d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MCb;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x32

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/12Nn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x68e

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MCb;I)V

    const/16 v13, 0x178

    move-object v8, v6

    move v9, v7

    move v11, v7

    invoke-direct/range {v2 .. v13}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_0
    const v0, 0x7f1111da    # 1.9283075E38f

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/alias/IAliasService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/ur/alias/IAliasService;

    new-instance v4, LX/08ui;

    iget-object v5, p0, LX/1MCb;->LIZJ:Ljava/lang/String;

    const-string v6, "card_list"

    iget-object v0, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "edit_name"

    :goto_0
    iget-object v0, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    iget-object v0, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v9

    iget v10, p0, LX/1MCb;->LJ:I

    iget-boolean v11, p0, LX/1MCb;->LJFF:Z

    const/4 v12, 0x0

    const/16 v14, 0x180

    move-object v13, v12

    invoke-direct/range {v4 .. v14}, LX/08ui;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LJ(LX/08ui;)V

    iget-object v2, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, p0, LX/1MCb;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1MCb;->LIZLLL:LX/08ul;

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/ur/alias/IAliasService;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;LX/08ui;LX/08ul;)V

    return-void

    :cond_0
    const-string v7, "add_another_username"

    goto :goto_0
.end method

.method public final get()LX/0Uyl;
    .locals 3

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iget-boolean v0, p0, LX/1MCb;->LJFF:Z

    iput-boolean v0, v2, LX/0UF4;->LIZLLL:Z

    iget-object v0, p0, LX/1MCb;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1111d9

    :goto_0
    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MCb;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1MCb;->LJFF:Z

    if-nez v0, :cond_0

    const v0, 0x7f112bac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Uyl;->LJI:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f1111da    # 1.9283075E38f

    goto :goto_0
.end method
