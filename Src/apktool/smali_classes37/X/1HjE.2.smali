.class public final LX/1HjE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/sticker/model/EffectAttribution;Landroid/content/Context;)LX/03Iw;
    .locals 6

    new-instance v5, LX/0GEz;

    invoke-direct {v5}, LX/0GEz;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAttribution;->author:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAttribution;->creator:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f113b1b

    invoke-virtual {v5, v4, v0, v3}, LX/0GEz;->LIZ(Landroid/content/res/Resources;I[Ljava/lang/String;)V

    iget-object v0, v5, LX/0GEz;->LIZ:LX/03Iw;

    return-object v0
.end method
