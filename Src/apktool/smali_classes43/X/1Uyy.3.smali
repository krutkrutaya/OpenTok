.class public final LX/1Uyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uz6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1Uz2;)V
    .locals 15

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v0}, LX/1Uz1;->LIZIZ()LX/1O2I;

    move-result-object v0

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    invoke-interface {v4, v1, v0}, LX/1Uz2;->LJIIIIZZ(Landroid/view/View;LX/1O2I;)V

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-interface {v4}, LX/1Uz2;->LIZ()V

    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    const-string v0, "click_item"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->et(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LLJJL:LX/1Uz1;

    invoke-virtual {v0}, LX/1Uz1;->LIZIZ()LX/1O2I;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1Uz2;->LJFF(LX/1O2I;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->ct()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f0a1a5b

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/util/List;

    :goto_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->getEventType()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Uyy;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pause/PausePanelComponent;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRegion()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "author_country"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_0

    const-string v8, ","

    const-string v9, "{"

    const-string v10, "}"

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x9c

    invoke-direct {v13, v7, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/util/List;I)V

    const/16 v14, 0x18

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v0, "function_show"

    invoke-virtual {v2, v0, v6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4}, LX/1Uz2;->LJ()V

    const-string v1, "image_search"

    const-string v0, "function_click"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    const-string v0, "function_num"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_1

    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    :cond_1
    add-int/lit8 v1, v11, 0x1

    const-string v0, "position"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_2
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_pause_panel_function"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    move-object v1, v6

    goto :goto_4

    :cond_5
    move-object v1, v6

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto/16 :goto_2

    :cond_7
    move-object v7, v6

    goto/16 :goto_1

    :cond_8
    move-object v7, v6

    goto/16 :goto_0
.end method
