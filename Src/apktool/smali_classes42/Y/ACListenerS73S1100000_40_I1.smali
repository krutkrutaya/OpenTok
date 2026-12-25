.class public LY/ACListenerS73S1100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS73S1100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS73S1100000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS73S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS73S1100000_40_I1;Landroid/view/View;)V
    .locals 11

    iget-object v1, p0, LY/ACListenerS73S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object v0, p0, LY/ACListenerS73S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->L5(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LY/ACListenerS73S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->ZY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLLLLLLL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "switch_account_icon"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZLL:Ljava/util/Set;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toggled_scope"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->LLLZL:Ljava/util/Set;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 p1, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object p0, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "untoggled_scope"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auth_page_button_click"

    invoke-static {v0, v2, v3}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS73S1100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS73S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object p0, p0, LY/ACListenerS73S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->L5(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS73S1100000_40_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS73S1100000_40_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;

    iget-object p0, p0, LY/ACListenerS73S1100000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/authorize/I18nAuthorizeFragment;->L5(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS73S1100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S1100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S1100000_40_I1;->onClick$0(LY/ACListenerS73S1100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S1100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S1100000_40_I1;->onClick$1(LY/ACListenerS73S1100000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S1100000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS73S1100000_40_I1;->onClick$2(LY/ACListenerS73S1100000_40_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
