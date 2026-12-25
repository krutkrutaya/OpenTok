.class public final LX/1TK0;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "inbox_guide_user_out_push"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final LLJJIJIIJIL:LX/1TJz;

.field public final LLJJIJIL:LX/0NSq;

.field public final LLJJJ:LX/1TKH;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/0OeZ;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/1TJz;LX/0NSr;LX/0cAd;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/1TK0;->LL:LX/02LM;

    iput-object p2, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p3, p0, LX/1TK0;->LLJJIJIIJIL:LX/1TJz;

    iput-object p4, p0, LX/1TK0;->LLJJIJIL:LX/0NSq;

    iput-object p5, p0, LX/1TK0;->LLJJJ:LX/1TKH;

    const/16 v0, 0x1f4

    iput v0, p0, LX/1TK0;->LLJJJIL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1TK0;->LLJJJJ:Ljava/util/Set;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, p0, LX/1TK0;->LLJJJJLIIL:LX/0OeZ;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v3

    iget-object v2, p0, LX/1TK0;->LL:LX/02LM;

    const-string v1, "key_opt_dm_dialog_show"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06FA;->LJI(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TK0;->LLJJJJJIL:J

    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v1, "show_push_permission_pop_up"

    const/4 v2, 0x0

    const/16 v5, 0x3c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/1TK0;->LLJJJ:LX/1TKH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1TKH;->LJJIJIIJI()V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerVariant:I

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    const-string v5, "[Push-New]"

    if-eqz v4, :cond_2

    const-string v0, "illustration"

    invoke-static {v4, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1TK0;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/1TK0;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawable"

    invoke-static {v2, v4, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildPopupView: illustration drawable not found - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    :goto_2
    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    iput-object v0, v2, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput v3, v2, LX/12WE;->LJI:I

    :goto_3
    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Configs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit16 v10, v0, 0xbb8

    if-ltz v10, :cond_6

    const/4 v9, 0x0

    :goto_4
    mul-int/lit16 v6, v9, 0xbb8

    add-int/lit8 v3, v9, 0x1

    mul-int/lit16 v1, v3, 0xbb8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    invoke-virtual {v11, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    const-string v0, "PushNewPopupTask"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-eq v9, v10, :cond_6

    move v9, v3

    goto :goto_4

    :cond_1
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p0, LX/1TK0;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    iget-object v0, p0, LX/1TK0;->LLJJIJIIJIL:LX/1TJz;

    iput-object v0, v2, LX/12WE;->LJFF:Landroid/view/View;

    iput v3, v2, LX/12WE;->LJI:I

    goto :goto_3

    :cond_3
    move-object v1, v8

    :cond_4
    const/4 v3, 0x2

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v4, v8

    goto/16 :goto_1

    :cond_6
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->positiveBtnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v9, v8

    :goto_5
    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_7

    iput-object v9, v2, LX/12WE;->LJIILIIL:LX/12WG;

    :cond_7
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    const/4 v10, 0x1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->singleButton:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->negativeBtnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->negativeBtnText:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(LX/1TK0;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;I)V

    invoke-virtual {v2, v9, v1}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTextEnabled:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicUseFallback:Z

    if-eq v0, v10, :cond_10

    const/4 v9, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTitle:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTitle:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    :goto_7
    if-eqz v9, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicSubtitle:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicSubtitle:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    :goto_9
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->titleTextOverflowConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->getMaxLines()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v8

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupTextOverflowConfig;->getEllipsize()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_b
    iput-object v1, v2, LX/12WE;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v8, v2, LX/12WE;->LJIIIZ:Landroid/text/TextUtils$TruncateAt;

    :cond_b
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->showCloseIcon:Z

    iput-boolean v0, v2, LX/12WE;->LIZ:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    const-string v0, "push_new_toggle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subSwitches:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "sub-switch("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchText:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_0
    const-string v0, "marquee"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_b

    :sswitch_1
    const-string v0, "start"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_b

    :sswitch_2
    const-string v0, "end"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_b

    :sswitch_3
    const-string v0, "middle"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_b

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LJII()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a7f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    goto/16 :goto_9

    :cond_f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subtitle:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    const/4 v9, 0x0

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a7f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    goto/16 :goto_7

    :cond_13
    new-instance v9, LX/12WG;

    invoke-direct {v9}, LX/12WG;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->positiveBtnText:Ljava/lang/String;

    if-eqz v0, :cond_14

    :goto_d
    invoke-virtual {v9, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS277S0300000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS277S0300000_40_I1;-><init>(LX/1TK0;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;I)V

    iput-object v1, v9, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a7ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    iget-object v1, p0, LX/1TK0;->LLJJJJ:Ljava/util/Set;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/12Uh;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchText:Ljava/lang/String;

    new-instance v13, LX/1SJh;

    invoke-direct {v13, p0, v3, v6}, LX/1SJh;-><init>(LX/1TK0;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;LX/03KJ;)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, LX/12Uh;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    new-array v0, v7, [LX/12Uh;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/12Uh;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIL:Ljava/util/List;

    :cond_17
    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_18
    const-string v4, "push_new_default"

    :cond_19
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v2, LY/ADListenerS63S1200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v4, v3, v0}, LY/ADListenerS63S1200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1TK9;

    invoke-direct {v0, v3, p0, v4}, LX/1TK9;-><init>(LX/03KJ;LX/1TK0;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4009266b -> :sswitch_3
        0x188db -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x3208e822 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v4

    const-string v2, "338"

    const-string v1, "push_new_toggle"

    const-string v0, "push_new_default"

    if-nez v4, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "338_normal"

    :cond_0
    :goto_0
    invoke-interface {v3, v2, p2, p3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "338_toggle"

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "push_new"

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/08VO;->triggerId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_7
    invoke-interface {v3, v2, v1, p2, p3}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1TK0;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1TK0;->LLJJJIL:I

    return v0
.end method
