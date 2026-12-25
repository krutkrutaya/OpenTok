.class public final Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/1SW8;

.field public final LLJJIJI:[Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

.field public final LLJJIJIIJIL:[Ljava/lang/String;

.field public final LLJJIJIL:[Ljava/lang/String;

.field public final LLJJJ:LX/1Ehf;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/1SW9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJLL:LX/1SW5;


# direct methods
.method public constructor <init>(LX/1SW8;[Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;[Ljava/lang/String;[Ljava/lang/String;LX/1Ehf;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LL:LX/1SW8;

    move-object/from16 v8, p2

    iput-object v8, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJI:[Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    move-object/from16 v0, p3

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIIJIL:[Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIL:[Ljava/lang/String;

    move-object/from16 v3, p5

    iput-object v3, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJ:LX/1Ehf;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Ehf;->HALF_SHEET:LX/1Ehf;

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v8

    const/4 v4, 0x0

    :goto_1
    const-string v11, ""

    if-ge v4, v7, :cond_3

    aget-object v2, v8, v4

    iget-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    invoke-static {v11, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v10, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJI:[Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_6

    aget-object v4, v10, v7

    iget-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/List;

    aput-object v3, v0, v13

    aput-object v2, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    if-eqz v8, :cond_16

    new-instance v4, LX/1SW9;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v11

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v11

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v11

    :cond_a
    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v3, v2, v0}, LX/1SW9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v13, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIL:[Ljava/lang/String;

    array-length v12, v13

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v12, :cond_11

    aget-object v2, v13, v8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    check-cast v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    if-eqz v14, :cond_f

    new-instance v4, LX/1SW9;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v11

    :cond_c
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v11

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v11

    :cond_e
    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v3, v2, v0}, LX/1SW9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_8
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_8

    :cond_10
    move-object v14, v15

    goto :goto_7

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;

    new-instance v4, LX/1SW9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v11

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLocalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v11

    :cond_13
    iget-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v11

    :cond_14
    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v4, v3, v2, v0}, LX/1SW9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_5

    :cond_17
    move-object v8, v15

    goto/16 :goto_4

    :cond_18
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1SW9;

    iget-object v0, v0, LX/1SW9;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-direct {v6, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJ:LX/1Ehf;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1SW5;

    new-instance v0, LX/1SW6;

    invoke-direct {v0, v5}, LX/1SW6;-><init>(Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;)V

    invoke-direct {v1, v0}, LX/1SW5;-><init>(LX/1SW6;)V

    iput-object v1, v5, Lcom/ss/android/ugc/trill/setting/PreferredLanguageSettingPageViewModel;->LLJLL:LX/1SW5;

    return-void
.end method

.method public static Ka3(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1SW9;

    iget-boolean v0, v0, LX/1SW9;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v3
.end method
