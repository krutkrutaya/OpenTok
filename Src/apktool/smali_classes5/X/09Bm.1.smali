.class public final LX/09Bm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08r7<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/092c<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/093J;",
        "+",
        "LX/0937<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/093J;",
        ">;>;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/084M;


# direct methods
.method public constructor <init>(LX/084M;)V
    .locals 1

    iput-object p1, p0, LX/09Bm;->LL:LX/084M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08r7;

    invoke-virtual {p1}, LX/08r7;->LIZJ()LX/084M;

    move-result-object v1

    iget-object v0, p0, LX/09Bm;->LL:LX/084M;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
