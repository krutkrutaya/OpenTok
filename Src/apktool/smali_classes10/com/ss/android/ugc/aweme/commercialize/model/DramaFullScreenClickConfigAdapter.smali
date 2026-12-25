.class public final Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfigAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/google/gson/n;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v0, "enabled"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v5

    :goto_0
    const-string v0, "back_to_video_text"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    invoke-virtual {v5}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;

    invoke-direct {v1, v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method
