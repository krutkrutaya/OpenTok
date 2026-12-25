.class public final LX/1Qo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public LL:Ljava/lang/Boolean;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/Boolean;

.field public final LLJLLL:Z

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Ljava/lang/String;

.field public final LLLF:Ljava/lang/String;

.field public LLLFF:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v5, v4

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move-object v15, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v21}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qo4;->LL:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1Qo4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qo4;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/1Qo4;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Qo4;->LLJJJ:Z

    iput-object p6, p0, LX/1Qo4;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1Qo4;->LLJJJJ:Ljava/lang/Boolean;

    iput-object p8, p0, LX/1Qo4;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Qo4;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1Qo4;->LLJJL:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/1Qo4;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/1Qo4;->LLJL:Z

    iput-boolean p13, p0, LX/1Qo4;->LLJLIL:Z

    iput-boolean p14, p0, LX/1Qo4;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Qo4;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Qo4;->LLJLLIL:Ljava/lang/Boolean;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Qo4;->LLJLLL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Qo4;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Qo4;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Qo4;->LLL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1Qo4;->LLLF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getBwttAuthenticationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getBwttCheckoutId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getBwttPlaceOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableAutoPopup()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJLLIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisableChangeStatusAndNavBar()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJJIJIL:Z

    return v0
.end method

.method public final getDisableSurveyWhenClose()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getExpandTuxSheetInReuseWhenLoadFinish()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJJJ:Z

    return v0
.end method

.method public final getForceWebIAB()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLLFF:Z

    return v0
.end method

.method public final getLynxLandingStyle()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNativeSiteCustomData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickCheckoutPdpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldBindBothNativeBottomLayout()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getShouldLogClick()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShouldUseDefaultNativeHeaderInfo()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJLIL:Z

    return v0
.end method

.method public final getUcp3dsBannerText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseSpecifiedUrl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUseWebViewTitle()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isDirectOpenLandingPage()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJL:Z

    return v0
.end method

.method public final isUcp3dsAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qo4;->LLJLLL:Z

    return v0
.end method

.method public final isUseNativeHeader()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Qo4;->LLJJJJ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final setDisableAutoPopup(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDisableChangeStatusAndNavBar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qo4;->LLJJIJIL:Z

    return-void
.end method

.method public final setDisableSurveyWhenClose(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qo4;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setExpandTuxSheetInReuseWhenLoadFinish(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qo4;->LLJJJ:Z

    return-void
.end method

.method public final setForceWebIAB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qo4;->LLLFF:Z

    return-void
.end method

.method public final setLynxLandingStyle(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJJL:Ljava/lang/Integer;

    return-void
.end method

.method public final setNativeSiteCustomData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setQuickCheckoutPdpUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public final setShouldBindBothNativeBottomLayout(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qo4;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setShouldLogClick(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJJJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUseNativeHeader(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJJJJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUseSpecifiedUrl(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setUseWebViewTitle(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1Qo4;->LLJJIJIIJIL:Ljava/lang/Boolean;

    return-void
.end method
