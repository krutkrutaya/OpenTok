.class public final LX/1CIi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0j;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1CIi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJZL()V
    .locals 6

    iget-object v1, p0, LX/1CIi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLL:LX/1CIp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v4, v0, LX/1CIp;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v3, v0, LX/1CIp;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v1

    sget-object v0, LX/1CIj;->CONSUMPTION_SELF:LX/1CIj;

    if-ne v1, v0, :cond_2

    const-string v0, "creator_thought_view_panel"

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, LX/0Lks;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_thought_bubble_long_press"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "guest_thought_view_panel"

    goto :goto_0
.end method

.method public final LL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LLD()V
    .locals 0

    return-void
.end method

.method public final LLF()V
    .locals 2

    iget-object v1, p0, LX/1CIi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLL:LX/1CIp;

    return-void
.end method

.method public final LLFF()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1CIu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CIr;->LIZ:LX/03gj;

    return-object v0
.end method

.method public final LLFFF(LX/1CJ7;)V
    .locals 7

    iget-object v0, p0, LX/1CIi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLL:LX/1CIp;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1CJ7;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v6, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v5, v1, LX/1CIp;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v4, v1, LX/1CIp;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1CIi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->gZ()LX/1CIj;

    move-result-object v1

    sget-object v0, LX/1CIj;->CONSUMPTION_SELF:LX/1CIj;

    if-ne v1, v0, :cond_3

    const-string v0, "creator_thought_view_panel"

    :goto_0
    invoke-virtual {p1}, LX/1CJ7;->getLogName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v0}, LX/0Lks;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_thought_long_press_panel_click"

    invoke-static {v0, v1}, LX/0LnY;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "guest_thought_view_panel"

    goto :goto_0
.end method

.method public final LLFII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
