.class public final LX/0M1M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/database/Cursor;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FwD;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FwD;Lkotlin/jvm/functions/Function1;LX/07k3;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FwD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/07k3;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0M1M;->LL:LX/0FwD;

    iput-object p2, p0, LX/0M1M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0M1M;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0M1M;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/database/Cursor;

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0Fqq;->LIZIZ(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0HuW;->LIZ(Landroid/database/Cursor;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v3

    iget-object v0, p0, LX/0M1M;->LL:LX/0FwD;

    iget-boolean v0, v0, LX/0FwD;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0HxC;->LJII(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :try_start_0
    const-string v0, "free_up_space"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v1, 0x0

    :cond_2
    move-wide v4, v1

    :goto_1
    iget-object v0, p0, LX/0M1M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M1M;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v2, LX/07k3;->element:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0M1M;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0M1M;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v2, LX/07k3;->element:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/0M1M;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
