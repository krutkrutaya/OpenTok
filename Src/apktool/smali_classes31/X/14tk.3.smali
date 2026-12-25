.class public LX/14tk;
.super LX/14vh;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/14qW;

.field public final LLJJLIIIJLLLLLLLZ:LX/14th;


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/14th;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/14th;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1, v0}, LX/14vh;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/14tk;->LLJJL:LX/14qW;

    iput-object p2, p0, LX/14tk;->LLJJLIIIJLLLLLLLZ:LX/14th;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v2, v0, LX/14tk;->LLJJLIIIJLLLLLLLZ:LX/14th;

    iget-object v2, v2, LX/14th;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, -0x1

    move v6, v4

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v2

    iget-boolean v10, v2, LX/0f7s;->LIZ:Z

    iget-boolean v2, v2, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v0, v2}, LX/14vh;->LJIJJLI(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    iget-object v2, v0, LX/14tk;->LLJJLIIIJLLLLLLLZ:LX/14th;

    iget-object v2, v2, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v2, v0, LX/14tk;->LLJJLIIIJLLLLLLLZ:LX/14th;

    iget-object v2, v2, LX/14rS;->LJFF:LX/14rO;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-virtual {v0}, LX/14tk;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    new-instance v3, LX/14zc;

    new-instance v8, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v2, 0x1bc

    invoke-direct {v8, v0, v2}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14tk;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v2, 0x1bd

    invoke-direct {v9, v0, v2}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14tk;I)V

    const/4 v12, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x3d2

    invoke-direct {v15, v0, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14tk;I)V

    const/16 v16, 0x2f00

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v16}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, LX/14vh;->LJJIIJ()LX/14tj;

    move-result-object v2

    iget-boolean v0, v3, LX/14zc;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public final LJJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "Disclosure"

    return-object v0
.end method

.method public LJJIIZI(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/14tk;->LLJJLIIIJLLLLLLLZ:LX/14th;

    iget-object v1, v0, LX/14th;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/14tS;->LIZ()LX/14tY;

    move-result-object v0

    invoke-interface {v0, p2, v1}, LX/14tY;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LJJIJLIJ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/14tk;->LLJJLIIIJLLLLLLLZ:LX/14th;

    iget-object v2, v0, LX/14th;->LJIIJJI:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v0, LX/14t1;->LIZIZ:LX/14tJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14tJ;->LIZ()LX/14tE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/14tE;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
