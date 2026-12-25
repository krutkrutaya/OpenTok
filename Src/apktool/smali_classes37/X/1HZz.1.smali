.class public final LX/1HZz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HZk;


# instance fields
.field public final synthetic LIZ:LX/1HaH;


# direct methods
.method public constructor <init>(LX/1HaH;)V
    .locals 0

    iput-object p1, p0, LX/1HZz;->LIZ:LX/1HaH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1HZz;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LX/1HZz;->LIZ:LX/1HaH;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_music"

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v4, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1HZz;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LX/1HZz;->LIZ:LX/1HaH;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_music"

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v4, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HZz;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0, p1}, LX/1HbY;->bj(Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;Z)V"
        }
    .end annotation

    iget-object v3, p0, LX/1HZz;->LIZ:LX/1HaH;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v3, LX/1HaH;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HbY;

    invoke-interface {v0, v1}, LX/1HbY;->Vi(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1HZz;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS23S0210000_35_I1;

    iget-object v1, p0, LX/1HZz;->LIZ:LX/1HaH;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, LY/ARunnableS23S0210000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0xmo;->TAB_COLLECT:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_music"

    const/4 v2, 0x1

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v4, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
