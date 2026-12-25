.class public abstract LX/08rA;
.super LX/08r7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/092c<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/093J;",
        "+",
        "LX/0937<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/093J;",
        ">;>;>",
        "LX/08r7<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08r7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, p1, v0}, LX/08r7;->LJIIJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/08r7;->LJ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
