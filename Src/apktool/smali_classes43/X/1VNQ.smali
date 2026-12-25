.class public final LX/1VNQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

.field public final synthetic LIZIZ:LX/0CTG;

.field public final synthetic LIZJ:LX/0NA8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;LX/0CTG;LX/0NA8;)V
    .locals 0

    iput-object p1, p0, LX/1VNQ;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    iput-object p2, p0, LX/1VNQ;->LIZIZ:LX/0CTG;

    iput-object p3, p0, LX/1VNQ;->LIZJ:LX/0NA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 5

    iget-object v3, p0, LX/1VNQ;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    array-length v0, p1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_4

    const-string v2, "click_open_button"

    :goto_1
    const-string v1, "video"

    const-string v0, "creator_video_general"

    invoke-interface {v3, v1, v0, v2, v4}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1VNQ;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v1, p0, LX/1VNQ;->LIZJ:LX/0NA8;

    if-eqz v1, :cond_3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-interface {v1, v0}, LX/0NA8;->LIZ([LX/0ckB;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "click_close_button"

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1VNQ;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v4

    invoke-interface {v4}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "video"

    const-string v2, "creator_video_general"

    const-string v1, "click_close_button"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1VNQ;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LX/1VNQ;->LIZJ:LX/0NA8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NA8;->LIZIZ()V

    :cond_1
    return-void
.end method
