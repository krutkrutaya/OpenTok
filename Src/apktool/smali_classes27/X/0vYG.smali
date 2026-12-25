.class public final LX/0vYG;
.super LX/0vcJ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0Fv9<",
            "*>;",
            "LX/0FLc;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0vcJ;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Hno;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/0vYG;->LLJJJJLIIL:Z

    if-eqz v1, :cond_1

    const v0, 0x7f116d9c

    :goto_1
    iput v0, p0, LX/0vYG;->LLJJL:I

    if-eqz v1, :cond_0

    const v0, 0x7f010bcc

    :goto_2
    iput v0, p0, LX/0vYG;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_0
    const v0, 0x7f010bbe

    goto :goto_2

    :cond_1
    const v0, 0x7f116d9b

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0vYG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v0, p0, LX/0vYG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const v0, 0x7f116db0

    :goto_1
    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0vcJ;->LLJJJIL:LX/0I0E;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v5, v4, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0vYG;Ljava/util/List;Ljava/util/List;I)V

    new-instance v7, LX/0vEm;

    const-string v0, "StarredAction"

    invoke-direct {v7, p0, v2, v0, v1}, LX/0vEm;-><init>(LX/0vcJ;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0I0D;->LIZJ(LX/0I0D;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;I)V

    :cond_0
    iget-boolean v0, p0, LX/0vYG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    const-string v2, "unstar"

    :goto_2
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, LX/0vcJ;->LJ(LX/0vcJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v2, "star"

    goto :goto_2

    :cond_2
    const v0, 0x7f116daf

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HmS;->STARRED:LX/0HmS;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vYG;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vYG;->LLJJL:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v0, v2, LX/0FLe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vcJ;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
