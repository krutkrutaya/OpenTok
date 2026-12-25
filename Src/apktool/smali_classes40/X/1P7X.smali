.class public final LX/1P7X;
.super LX/0Get;
.source "SourceFile"


# direct methods
.method public constructor <init>(ZLX/08pl;Landroid/view/View;LX/08pU;LX/0Gew;Z)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LX/0Get;-><init>(ZLX/08pl;Landroid/view/View;LX/08pU;LX/0Gew;Z)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()Z
    .locals 3

    iget-boolean v0, p0, LX/0Get;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Get;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    invoke-super {p0, p1}, LX/0Get;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Get;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/086Z;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
