.class public final LX/0U0f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tg1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Tg1;

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_1
    const-string v0, "notification_page_old"

    :goto_0
    iput-object v0, p1, LX/0Tg1;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Tt()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p1, LX/0Tg1;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->St()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0U0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const-string v0, "click_followers"

    :goto_1
    iput-object v0, p1, LX/0Tg1;->LIZJ:Ljava/lang/String;

    const-string v0, "suggested_account"

    iput-object v0, p1, LX/0Tg1;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Tt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iput-object v3, p1, LX/0Tg1;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HxW;->MAF_NEW_FOLLOWERS_UI_REDESIGN:LX/0HxW;

    invoke-virtual {v0}, LX/0HxW;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    iput-object v2, p1, LX/0Tg1;->LJIJJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0U0f;->LL:Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ThP;

    if-nez v0, :cond_5

    const-string v0, "bottom"

    iput-object v0, p1, LX/0Tg1;->LJIL:Ljava/lang/String;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "follow_button"

    goto :goto_1

    :cond_7
    const-string v0, "notification_page"

    goto :goto_0
.end method
