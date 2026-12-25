.class public final LX/0JYR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Z)LX/0JYY;
    .locals 6

    invoke-static {}, LX/0JY7;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1CId;->LIZIZ()LX/1CIa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CIa;->LIZIZ:LX/0tJA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0tJA;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0JYY;

    invoke-direct {v0, v2, v1}, LX/0JYY;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/view/IThoughtBubblePromptResolver;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/view/IThoughtBubblePromptResolver;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/social/thought/view/IThoughtBubblePromptResolver;->LIZ(Landroid/content/Context;Z)LX/0JYY;

    move-result-object v5

    :cond_1
    return-object v5
.end method
