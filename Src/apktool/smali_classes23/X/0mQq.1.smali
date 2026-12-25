.class public final LX/0mQq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.trill.setting.DoNotTranslateSettingPage$onViewCreated$1$1$1"
    f = "DoNotTranslateSettingPage.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0mQq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iput-object p2, p0, LX/0mQq;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0mQq;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0mQq;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0mQq;->LLJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/AComparatorS441S0100000_21_I1;

    const/4 v0, 0x2

    move-object/from16 v2, p6

    invoke-direct {v1, v2, v0}, LY/AComparatorS441S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_translate_langs"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "aweme_type"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "biz_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_not_translate_langs"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0mQq;

    iget-object v1, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v2, p0, LX/0mQq;->LLJJIJI:LX/01X7;

    iget-object v3, p0, LX/0mQq;->LLJJIJIIJIL:LX/01X7;

    iget-object v4, p0, LX/0mQq;->LLJJIJIL:LX/01X7;

    iget-object v5, p0, LX/0mQq;->LLJJJ:LX/01X7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mQq;-><init>(Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 10

    const-string v2, "DoNotTranslateSettingPage@3d93.onViewCreated$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0mQr;

    iget-object v4, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v5, p0, LX/0mQq;->LLJJIJI:LX/01X7;

    iget-object v6, p0, LX/0mQq;->LLJJIJIIJIL:LX/01X7;

    iget-object v7, p0, LX/0mQq;->LLJJIJIL:LX/01X7;

    iget-object v8, p0, LX/0mQq;->LLJJJ:LX/01X7;

    invoke-direct/range {v3 .. v8}, LX/0mQr;-><init>(Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    iget-object v0, v4, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v4, p0, LX/0mQq;->LLJJIJI:LX/01X7;

    iget-object v5, p0, LX/0mQq;->LLJJIJIIJIL:LX/01X7;

    iget-object v6, p0, LX/0mQq;->LLJJIJIL:LX/01X7;

    iget-object v7, p0, LX/0mQq;->LLJJJ:LX/01X7;

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/0mQq;->LIZIZ(Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;LX/01X7;LX/01X7;LX/01X7;LX/01X7;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W2;

    iput-object v3, v0, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0mQq;->LL:Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/trill/setting/DoNotTranslateSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07W2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0
.end method
